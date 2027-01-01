-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f8d476c7ab2eeb06d5b9f1c772f8d017b6d61fb8a846866c5bcb17cf9d0135e8
-- 54 U.S.C. § 101321 (kernel_status=pass)
namespace cf4e9cc00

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "comprehensive_training_program", conditions := ["adjunct_whichm", "locative_all_professional_careers", "locative_workforce_of_the_service", "purpose_employees", "purpose_purpose_of_ensuring_thatm_the_workforce_hasm_available_the_best_up", "recipient_date_knowledge_skills_plus_abilities", "recipient_manage_interpret_plus_protect_the_resources_of_the_system"], exceptions := [], temporal := [] }

theorem shardTransport194 :
    readRule rule = ("O", "secretary",
      "develop", "comprehensive_training_program",
      ["adjunct_whichm", "locative_all_professional_careers", "locative_workforce_of_the_service", "purpose_employees", "purpose_purpose_of_ensuring_thatm_the_workforce_hasm_available_the_best_up", "recipient_date_knowledge_skills_plus_abilities", "recipient_manage_interpret_plus_protect_the_resources_of_the_system"], [],
      []) := rfl

#print axioms shardTransport194
end cf4e9cc00

-- Registration of usc:us:54:101321 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101321
