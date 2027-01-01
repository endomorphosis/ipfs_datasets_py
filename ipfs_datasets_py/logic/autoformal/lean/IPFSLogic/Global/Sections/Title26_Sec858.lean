-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec858
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:815c881366f84f723ba1a15433ed74f767c6fe67f90e0302765fb88f5470c8ce
-- 26 U.S.C. § 858 (kernel_status=pass)
namespace c4c529218

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_shareholders", action := "be_made", object := "non_later_thanm_30_days", conditions := ["actor_qualifier_whichm_subsection_a_applies_any_notice_toward_shareholders_0ad3fca8", "adjunct_its_annual_report", "condition_amounts", "locative_whichm_the_distribution_ism_made_alt_mailed", "purpose_taxable_year", "recipient_its_shareholders_alt_holders_of_beneficial_interests", "recipient_toward", "scope_c"], exceptions := [], temporal := ["after_the_close_of_the_taxable_year"] }

theorem shardTransport11015 :
    readRule rule = ("O", "notice_toward_shareholders",
      "be_made", "non_later_thanm_30_days",
      ["actor_qualifier_whichm_subsection_a_applies_any_notice_toward_shareholders_0ad3fca8", "adjunct_its_annual_report", "condition_amounts", "locative_whichm_the_distribution_ism_made_alt_mailed", "purpose_taxable_year", "recipient_its_shareholders_alt_holders_of_beneficial_interests", "recipient_toward", "scope_c"], [],
      ["after_the_close_of_the_taxable_year"]) := rfl

#print axioms shardTransport11015
end c4c529218

-- Original draft: clause:sha256:b307611fda725f3f28898146276b02d2a67d50cc6511100c6a1bfd9303397e53
-- 26 U.S.C. § 858 (kernel_status=pass)
namespace caa252573

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Receipt by shareholder Except as provided in section 857(b)(9), amounts to which subsection (a) applies", verb := "shall be treated", complement := "as received by the shareholder or holder of a beneficial interest in the taxable year in which the distribution is made", scope := ["(b)"], crossRefs := ["section 857(b)(9)"] }

theorem shardTransport11014 :
    readConstitutive rule = ("Receipt by shareholder Except as provided in section 857(b)(9), amounts to which subsection (a) applies", "shall be treated", "as received by the shareholder or holder of a beneficial interest in the taxable year in which the distribution is made", ["(b)"], ["section 857(b)(9)"]) := rfl

#print axioms shardTransport11014
end caa252573

-- Registration of usc:us:26:858 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec858
