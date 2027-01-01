-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4971
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:886941816fe973e03d7f44c8b1f14c90531ab4d3dce9521b862cd5fc62b01b0e
-- 10 U.S.C. § 4971 (kernel_status=pass)
namespace cace82838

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "program_under", conditions := ["locative_subsection_b", "object_qualifier_alt_both_principal_plus_interest_arising_out_of_7399fcc4", "object_qualifier_alt_design_plus_construction_services", "object_qualifier_whichm_the_secretary_maym_issue_guarantees_assuring_a_917bd9d2", "recipient_country_referred", "recipient_toward", "scope_a", "scope_establishment", "unclassified_prefix_in_order_toward_meet_the_national_security_objectives_in"], exceptions := [], temporal := [] }

theorem shardTransport9418 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "program_under",
      ["locative_subsection_b", "object_qualifier_alt_both_principal_plus_interest_arising_out_of_7399fcc4", "object_qualifier_alt_design_plus_construction_services", "object_qualifier_whichm_the_secretary_maym_issue_guarantees_assuring_a_917bd9d2", "recipient_country_referred", "recipient_toward", "scope_a", "scope_establishment", "unclassified_prefix_in_order_toward_meet_the_national_security_objectives_in"], [],
      []) := rfl

#print axioms shardTransport9418
end cace82838

-- Registration of usc:us:10:4971 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4971
