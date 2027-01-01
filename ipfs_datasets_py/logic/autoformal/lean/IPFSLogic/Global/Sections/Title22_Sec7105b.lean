-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7105b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0881485713e7892d666b7d91ca85b1eb50c0264ce113b372bbfedf5593be451e
-- 22 U.S.C. § 7105b (kernel_status=pass)
namespace c3bd0b92f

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "encourage", object := "use_of_such_practices", conditions := ["actor_qualifier_of_screening_procedures_beginning_non_later_thanm_october_3e6fc89e", "cross_reference_b_alt_f_of", "manner_grantees_receiving_a_grant", "recipient_provide_victim_services", "recipient_youth", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6359 :
    readRule rule = ("O", "use",
      "encourage", "use_of_such_practices",
      ["actor_qualifier_of_screening_procedures_beginning_non_later_thanm_october_3e6fc89e", "cross_reference_b_alt_f_of", "manner_grantees_receiving_a_grant", "recipient_provide_victim_services", "recipient_youth", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6359
end c3bd0b92f

-- Registration of usc:us:22:7105b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7105b
