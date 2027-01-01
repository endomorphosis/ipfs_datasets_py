-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1917
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8cf37716f00593538055f9aac7f005bc6760f23733350d211c5ce635baad09c4
-- 25 U.S.C. § 1917 (kernel_status=pass)
namespace c6b45abe9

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "inform", object := "such_individual_of_the_tribal_affiliation", conditions := ["actor_qualifier_whichm_entered_the_final_decree", "adjunct_individual_s_tribal_relationship", "condition_any", "condition_any_of_the_individual_s_biological_parents_plus_8927d999", "condition_upon_application_by_an_indian_individual_whomarker_hasm_78283390", "recipient_protect_any_rights_flowing"], exceptions := [], temporal := [] }

theorem shardTransport875 :
    readRule rule = ("O", "court",
      "inform", "such_individual_of_the_tribal_affiliation",
      ["actor_qualifier_whichm_entered_the_final_decree", "adjunct_individual_s_tribal_relationship", "condition_any", "condition_any_of_the_individual_s_biological_parents_plus_8927d999", "condition_upon_application_by_an_indian_individual_whomarker_hasm_78283390", "recipient_protect_any_rights_flowing"], [],
      []) := rfl

#print axioms shardTransport875
end c6b45abe9

-- Registration of usc:us:25:1917 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1917
