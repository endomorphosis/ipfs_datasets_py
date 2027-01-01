-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec634
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3aa3dbbb96e71777b7fe2a0540640482ab4ae990018e05c6704b1d868281e57a
-- 2 U.S.C. § 634 (kernel_status=pass)
namespace ca352256f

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

def rule : CanonicalRule := { modality := "F", actor := "application_toward_appropriation_measures", action := "be_in", object := "order", conditions := ["actor_qualifier_made_toward_the_committee_on_appropriations_of_the_2b8a4cec", "adjunct_budget", "locative_general", "locative_senate", "locative_senate_1", "purpose_fiscal_year_hasm_beenm_agreed", "purpose_thatm_year_alt_any_subsequent_year", "recipient_consider_any_appropriation_bill_alt_joint_resolution_amendment_e5a9742e", "recipient_plus_an_allocation_hasm_beenm", "scope_c"], exceptions := [], temporal := ["until_the_concurrent_resolution"] }

theorem shardTransport2125 :
    readRule rule = ("F", "application_toward_appropriation_measures",
      "be_in", "order",
      ["actor_qualifier_made_toward_the_committee_on_appropriations_of_the_2b8a4cec", "adjunct_budget", "locative_general", "locative_senate", "locative_senate_1", "purpose_fiscal_year_hasm_beenm_agreed", "purpose_thatm_year_alt_any_subsequent_year", "recipient_consider_any_appropriation_bill_alt_joint_resolution_amendment_e5a9742e", "recipient_plus_an_allocation_hasm_beenm", "scope_c"], [],
      ["until_the_concurrent_resolution"]) := rfl

#print axioms shardTransport2125
end ca352256f

-- Original draft: clause:sha256:ee1301bbea1894f3e1e1f4d799f5deaf63b2447a3d178a4522e88a2eb71766b2
-- 2 U.S.C. § 634 (kernel_status=pass)
namespace ccd3db0c3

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

def rule : ConstitutiveRule := { preamble := "Exception Paragraph (1)", verb := "does not apply", complement := "to appropriations legislation making advance appropriations for the first or second fiscal year after the year the allocation referred to in that paragraph is made", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2126 :
    readConstitutive rule = ("Exception Paragraph (1)", "does not apply", "to appropriations legislation making advance appropriations for the first or second fiscal year after the year the allocation referred to in that paragraph is made", ["(2)"], []) := rfl

#print axioms shardTransport2126
end ccd3db0c3

-- Registration of usc:us:2:634 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec634
