-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4243
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35cb88c4a559b171b03b96e342709c86c8a45285f2c86f974f012a42f4d74120
-- 12 U.S.C. § 4243 (kernel_status=pass)
namespace c03424fd4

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

def rule : CanonicalRule := { modality := "P", actor := "private_counsel_retained_under", action := "represent", object := "united_states", conditions := ["adjunct_legal_services_furnished_pursuant", "adjunct_thatm_counsel", "condition_requirements_specified", "locative_connection", "locative_in", "locative_into", "locative_litigation", "recipient_contract_entered"], exceptions := ["exception_despite_sections_516_518_b_519_plus_547_2_of_title_28"], temporal := [] }

theorem shardTransport5992 :
    readRule rule = ("P", "private_counsel_retained_under",
      "represent", "united_states",
      ["adjunct_legal_services_furnished_pursuant", "adjunct_thatm_counsel", "condition_requirements_specified", "locative_connection", "locative_in", "locative_into", "locative_litigation", "recipient_contract_entered"], ["exception_despite_sections_516_518_b_519_plus_547_2_of_title_28"],
      []) := rfl

#print axioms shardTransport5992
end c03424fd4

-- Registration of usc:us:12:4243 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4243
