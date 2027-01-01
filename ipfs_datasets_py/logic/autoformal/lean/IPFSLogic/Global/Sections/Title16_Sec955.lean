-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec955
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b7ff517043dd54e572f2c33a1dfd094b2d8a165e0abb0a20bb5c54d9c03817ae
-- 16 U.S.C. § 955 (kernel_status=pass)
namespace cc67eef51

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "promulgate", object := "such_regulations", conditions := ["adjunct_respect", "adjunct_secretary_of_state_plus", "locative_consultation", "locative_whichm_the_coast_guard_ism_operating", "manner_commission", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_united_states_international_obligations_under_e4064394", "recipient_enforcement_measures_the_secretary_of_the_department", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13258 :
    readRule rule = ("P", "regulations_the_secretary",
      "promulgate", "such_regulations",
      ["adjunct_respect", "adjunct_secretary_of_state_plus", "locative_consultation", "locative_whichm_the_coast_guard_ism_operating", "manner_commission", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_united_states_international_obligations_under_e4064394", "recipient_enforcement_measures_the_secretary_of_the_department", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13258
end cc67eef51

-- Registration of usc:us:16:955 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec955
