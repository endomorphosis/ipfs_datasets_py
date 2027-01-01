-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec100753
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f2bac96e875380aeb82c767232259154f6eebe41a6b5ee12a412ccad2f60488c
-- 54 U.S.C. § 100753 (kernel_status=pass)
namespace ce17b3948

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "sell", object := "alt_dispose_of_timber", conditions := ["adjunct_terms_plus_conditions", "condition_where", "locative_any_system_unit", "locative_cases", "locative_judgment_of_the_secretary_the_cutting_of_timber_ism_required", "manner_secretary", "recipient_be_fixed", "recipient_control_attacks_of_insects_alt_diseases_alt_otherwisem_6df76926"], exceptions := [], temporal := [] }

theorem shardTransport87 :
    readRule rule = ("P", "secretary",
      "sell", "alt_dispose_of_timber",
      ["adjunct_terms_plus_conditions", "condition_where", "locative_any_system_unit", "locative_cases", "locative_judgment_of_the_secretary_the_cutting_of_timber_ism_required", "manner_secretary", "recipient_be_fixed", "recipient_control_attacks_of_insects_alt_diseases_alt_otherwisem_6df76926"], [],
      []) := rfl

#print axioms shardTransport87
end ce17b3948

-- Registration of usc:us:54:100753 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec100753
