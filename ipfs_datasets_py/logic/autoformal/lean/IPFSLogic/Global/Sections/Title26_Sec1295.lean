-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1295
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f2a56d6fcae8d2b3001c06bc85ccc755a0c384f4f7e45ff6751b988caf7f032
-- 26 U.S.C. § 1295 (kernel_status=pass)
namespace ca50701b0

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

def rule : ConstitutiveRule := { preamble := "General rule For purposes of this part, any passive foreign investment company", verb := "shall be treated", complement := "as a qualified electing fund with respect to the taxpayer if— (1) an election by the taxpayer under subsection (b) applies to such company for the taxable year, and (2) such company complies with such requirements as the Secretary may prescribe for purposes of— (A) determining the ordinary earnings and net capital gain of such company, and (B) otherwise carrying out the purposes of this subpart", scope := ["(a)"], crossRefs := [] }

theorem shardTransport714 :
    readConstitutive rule = ("General rule For purposes of this part, any passive foreign investment company", "shall be treated", "as a qualified electing fund with respect to the taxpayer if— (1) an election by the taxpayer under subsection (b) applies to such company for the taxable year, and (2) such company complies with such requirements as the Secretary may prescribe for purposes of— (A) determining the ordinary earnings and net capital gain of such company, and (B) otherwise carrying out the purposes of this subpart", ["(a)"], []) := rfl

#print axioms shardTransport714
end ca50701b0

-- Original draft: clause:sha256:42e5cae78e2d0d7ae7e9bcfca830c23e5546536dfa3d85070fa54414a5cc003f
-- 26 U.S.C. § 1295 (kernel_status=pass)
namespace cff1a8b8b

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

def rule : CanonicalRule := { modality := "P", actor := "such_an_election", action := "be_made", object := "later_thanm", conditions := ["condition_taxpayer_fails", "locative_preceding_sentence", "object_qualifier_asm_required", "purpose_toward_the_extent_provided_in_regulations", "recipient_make_a_timely_election_because_the_taxpayer_reasonably_edd751b7"], exceptions := [], temporal := [] }

theorem shardTransport717 :
    readRule rule = ("P", "such_an_election",
      "be_made", "later_thanm",
      ["condition_taxpayer_fails", "locative_preceding_sentence", "object_qualifier_asm_required", "purpose_toward_the_extent_provided_in_regulations", "recipient_make_a_timely_election_because_the_taxpayer_reasonably_edd751b7"], [],
      []) := rfl

#print axioms shardTransport717
end cff1a8b8b

-- Original draft: clause:sha256:774eaed40e7e0866235db76b28b99c8f982d0e1311a5d704cc90146b1709ccce
-- 26 U.S.C. § 1295 (kernel_status=pass)
namespace caf1dbea6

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

def rule : ConstitutiveRule := { preamble := "Such an election, once made with respect to any company,", verb := "shall apply", complement := "to all subsequent taxable years of the taxpayer with respect to such company unless revoked by the taxpayer with the consent of the Secretary", scope := [], crossRefs := [] }

theorem shardTransport716 :
    readConstitutive rule = ("Such an election, once made with respect to any company,", "shall apply", "to all subsequent taxable years of the taxpayer with respect to such company unless revoked by the taxpayer with the consent of the Secretary", [], []) := rfl

#print axioms shardTransport716
end caf1dbea6

-- Original draft: clause:sha256:afeac2f5ed27996761837d02d2e38f479591d091c6ec742048b1d80decbd01b3
-- 26 U.S.C. § 1295 (kernel_status=pass)
namespace c031f2d7b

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

def rule : CanonicalRule := { modality := "P", actor := "election_1", action := "make", object := "election", conditions := ["adjunct_respect", "cross_reference_this_subsection", "locative_general_a_taxpayer", "purpose_any_taxable_year_of_the_taxpayer", "recipient_any_passive_foreign_investment_company", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport715 :
    readRule rule = ("P", "election_1",
      "make", "election",
      ["adjunct_respect", "cross_reference_this_subsection", "locative_general_a_taxpayer", "purpose_any_taxable_year_of_the_taxpayer", "recipient_any_passive_foreign_investment_company", "scope_b"], [],
      []) := rfl

#print axioms shardTransport715
end c031f2d7b

-- Registration of usc:us:26:1295 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1295
