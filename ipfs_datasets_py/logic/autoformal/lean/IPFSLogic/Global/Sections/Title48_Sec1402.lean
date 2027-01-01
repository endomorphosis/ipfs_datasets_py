-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:257a945697b17beb007d95f41e265b0d8fc61ab833e98ef6ad15dc36b5fa9299
-- 48 U.S.C. § 1402 (kernel_status=pass)
namespace c379d6335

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

def rule : CanonicalRule := { modality := "O", actor := "insular_government", action := "advance", object := "toward_the_treasury_of_the_united_states_such_funds", conditions := ["adjunct_enforcement", "adjunct_time", "locative_connection", "locative_virgin_islands_of_the_said_title_iii_plus_regulations_promulgated_thereunder", "manner_secretary_of_the_treasury", "manner_treasury_department", "object_qualifier_asm_maym_be_required", "purpose_purpose_of_defraying_all_expenses_incurred", "recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport1 :
    readRule rule = ("O", "insular_government",
      "advance", "toward_the_treasury_of_the_united_states_such_funds",
      ["adjunct_enforcement", "adjunct_time", "locative_connection", "locative_virgin_islands_of_the_said_title_iii_plus_regulations_promulgated_thereunder", "manner_secretary_of_the_treasury", "manner_treasury_department", "object_qualifier_asm_maym_be_required", "purpose_purpose_of_defraying_all_expenses_incurred", "recipient_time"], [],
      []) := rfl

#print axioms shardTransport1
end c379d6335

-- Original draft: clause:sha256:6021ecea65dd7cbded1afb0799cecceb069103b26419f5426a3f7f855b3c574d
-- 48 U.S.C. § 1402 (kernel_status=pass)
namespace cdce9b197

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

def rule : CanonicalRule := { modality := "O", actor := "funds_so_advanced", action := "be_available", object := "available", conditions := ["purpose_purposes_of_this_section", "recipient_treasury_department"], exceptions := [], temporal := [] }

theorem shardTransport3 :
    readRule rule = ("O", "funds_so_advanced",
      "be_available", "available",
      ["purpose_purposes_of_this_section", "recipient_treasury_department"], [],
      []) := rfl

#print axioms shardTransport3
end cdce9b197

-- Registration of usc:us:48:1402 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1402
