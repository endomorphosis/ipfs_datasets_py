-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3223
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c71e59441b10a2b91fa256584ba63f6046ab8981770e8403c83cd989f03fb073
-- 50 U.S.C. § 3223 (kernel_status=pass)
namespace c3b4381c4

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "establish", object := "undergraduate_alt_graduate_training_program", conditions := ["actor_qualifier_of_a_department_alt_agency_containing_an_element_of_the_intelligence_community", "adjunct_respect", "locative_purpose_conditions_content_plus_administration", "recipient_civilian_employees_plus_prospective_civilian_employees_of_such_element_similar", "recipient_establish_under", "recipient_program_thatm_the_secretary_of_defense_ism_authorized"], exceptions := [], temporal := [] }

theorem shardTransport1729 :
    readRule rule = ("P", "head",
      "establish", "undergraduate_alt_graduate_training_program",
      ["actor_qualifier_of_a_department_alt_agency_containing_an_element_of_the_intelligence_community", "adjunct_respect", "locative_purpose_conditions_content_plus_administration", "recipient_civilian_employees_plus_prospective_civilian_employees_of_such_element_similar", "recipient_establish_under", "recipient_program_thatm_the_secretary_of_defense_ism_authorized"], [],
      []) := rfl

#print axioms shardTransport1729
end c3b4381c4

-- Registration of usc:us:50:3223 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3223
