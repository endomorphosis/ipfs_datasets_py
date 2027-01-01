-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cd9c973e61025f27c17515ba62a87d919f738646b1ba0dcbd4a2f0b51c8b87d5
-- 5 U.S.C. § 7103 (kernel_status=pass)
namespace ca8a891cb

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "issue", object := "order_suspending_any_provision", conditions := ["adjunct_respect", "condition_president_determines_thatm_the_suspension_ism_necessary", "condition_president_determines_thatm_the_suspension_ism_necessary_in_bae6a406", "locative_interest_of_national_security", "object_qualifier_of_this_chapter", "recipient_any_agency_installation_alt_activity_located_outside_the_795acb30", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2666 :
    readRule rule = ("P", "president",
      "issue", "order_suspending_any_provision",
      ["adjunct_respect", "condition_president_determines_thatm_the_suspension_ism_necessary", "condition_president_determines_thatm_the_suspension_ism_necessary_in_bae6a406", "locative_interest_of_national_security", "object_qualifier_of_this_chapter", "recipient_any_agency_installation_alt_activity_located_outside_the_795acb30", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2666
end ca8a891cb

-- Registration of usc:us:5:7103 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7103
