-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3616
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bcd7af32ce520359bc3e1203be97e5604a3685587c5b4ef787ff9c1280742f3f
-- 50 U.S.C. § 3616 (kernel_status=pass)
namespace cb35ae0c9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "pay", object := "expenses_referred", conditions := ["adjunct_rotational_tour_of_duty", "adjunct_such_tour_of_duty", "condition_any_employee_of_the_national_security_agency_whomarker_dies_while", "locative_in", "locative_transit", "recipient_alt", "recipient_toward", "scope_a"], exceptions := [], temporal := ["within_the_united_states_alt_while"] }

theorem shardTransport2520 :
    readRule rule = ("P", "secretary_of_defense",
      "pay", "expenses_referred",
      ["adjunct_rotational_tour_of_duty", "adjunct_such_tour_of_duty", "condition_any_employee_of_the_national_security_agency_whomarker_dies_while", "locative_in", "locative_transit", "recipient_alt", "recipient_toward", "scope_a"], [],
      ["within_the_united_states_alt_while"]) := rfl

#print axioms shardTransport2520
end cb35ae0c9

-- Registration of usc:us:50:3616 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3616
