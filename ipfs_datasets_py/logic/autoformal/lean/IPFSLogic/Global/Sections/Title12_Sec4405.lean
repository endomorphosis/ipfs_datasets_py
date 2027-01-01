-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6cae39aee4ccfd4d1b1eba16c33ba1acf4fc705b7bae2cbe4956d11edd705ceb
-- 12 U.S.C. § 4405 (kernel_status=pass)
namespace cf60b180b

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

def rule : CanonicalRule := { modality := "F", actor := "stay_injunction_avoidance_moratorium_alt_similar_proceeding_alt_order_whether_issued_alt_granted_by_a_court_administrative_agency_alt_otherwisem", action := "limit", object := "alt_delay_application_of_otherwisem_enforceable_netting_contracts", conditions := ["manner_sections_4403_plus_4404_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport6029 :
    readRule rule = ("F", "stay_injunction_avoidance_moratorium_alt_similar_proceeding_alt_order_whether_issued_alt_granted_by_a_court_administrative_agency_alt_otherwisem",
      "limit", "alt_delay_application_of_otherwisem_enforceable_netting_contracts",
      ["manner_sections_4403_plus_4404_of_this_title"], [],
      []) := rfl

#print axioms shardTransport6029
end cf60b180b

-- Registration of usc:us:12:4405 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4405
