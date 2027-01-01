-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12683
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10dd6ba5ad5b599fbc7d86c7ef9d85fda5416b7089be444199ab7105466375b4
-- 10 U.S.C. § 12683 (kernel_status=pass)
namespace cface3458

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "be_separated", object := "from", conditions := ["actor_qualifier_of_a_reserve_component", "actor_qualifier_whomarker_hasm_at_least_five_years_of_service_asm_a_commissioned_officer", "adjunct_his_consent", "manner_approved_sentence_of_a_court_martial", "manner_authority_designated", "manner_secretary_concerned_alt_2", "object_qualifier_thatm_component", "scope_a"], exceptions := ["exception_1_under_an_approved_recommendation_of_a_board_of_officers_convened"], temporal := [] }

theorem shardTransport1873 :
    readRule rule = ("F", "officer",
      "be_separated", "from",
      ["actor_qualifier_of_a_reserve_component", "actor_qualifier_whomarker_hasm_at_least_five_years_of_service_asm_a_commissioned_officer", "adjunct_his_consent", "manner_approved_sentence_of_a_court_martial", "manner_authority_designated", "manner_secretary_concerned_alt_2", "object_qualifier_thatm_component", "scope_a"], ["exception_1_under_an_approved_recommendation_of_a_board_of_officers_convened"],
      []) := rfl

#print axioms shardTransport1873
end cface3458

-- Original draft: clause:sha256:6196b5f188d6ada513cb9f01681c5212e2b041a106d697bc5334f74b14bf5bff
-- 10 U.S.C. § 12683 (kernel_status=pass)
namespace cbc1c6b23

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to any of the following: (1) A separation under section 12684, 14901, or 14907 of this title", scope := ["(b)"], crossRefs := ["section 12684", "this title"] }

theorem shardTransport1874 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to any of the following: (1) A separation under section 12684, 14901, or 14907 of this title", ["(b)"], ["section 12684", "this title"]) := rfl

#print axioms shardTransport1874
end cbc1c6b23

-- Registration of usc:us:10:12683 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12683
