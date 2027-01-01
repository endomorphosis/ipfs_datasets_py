-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1288
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17863df1143d2ac3ff314cf2af6d7ece5bcddbe7f81024c33b9ed49380631fd2
-- 26 U.S.C. § 1288 (kernel_status=pass)
namespace cca418806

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_adjustments", action := "be_made", object := "made", conditions := ["adjunct_obligation", "locative_account_the_tax_exemption", "purpose_interest", "recipient_applicable_federal_rate", "recipient_take", "unclassified_prefix_in_applying_section_483_alt_1274_under_regulations_prescribed_by_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport671 :
    readRule rule = ("O", "appropriate_adjustments",
      "be_made", "made",
      ["adjunct_obligation", "locative_account_the_tax_exemption", "purpose_interest", "recipient_applicable_federal_rate", "recipient_take", "unclassified_prefix_in_applying_section_483_alt_1274_under_regulations_prescribed_by_the_secretary"], [],
      []) := rfl

#print axioms shardTransport671
end cca418806

-- Original draft: clause:sha256:e3418558049fea3a114b0b4420fa4222759a36abe742da1cff96d6335e9f0fc8
-- 26 U.S.C. § 1288 (kernel_status=pass)
namespace c071c38e0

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

def rule : ConstitutiveRule := { preamble := "General rule Original issue discount on any tax-exempt obligation", verb := "shall be treated", complement := "as accruing— (1) for purposes of section 163, in the manner provided by section 1272(a) (determined without regard to paragraph (7) thereof), and (2) for purposes of determining the adjusted basis of the holder, in the manner provided by section 1272(a) (determined with regard to paragraph (7) thereof)", scope := ["(a)"], crossRefs := ["section 1272(a)", "section 163"] }

theorem shardTransport670 :
    readConstitutive rule = ("General rule Original issue discount on any tax-exempt obligation", "shall be treated", "as accruing— (1) for purposes of section 163, in the manner provided by section 1272(a) (determined without regard to paragraph (7) thereof), and (2) for purposes of determining the adjusted basis of the holder, in the manner provided by section 1272(a) (determined with regard to paragraph (7) thereof)", ["(a)"], ["section 1272(a)", "section 163"]) := rfl

#print axioms shardTransport670
end c071c38e0

-- Registration of usc:us:26:1288 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1288
