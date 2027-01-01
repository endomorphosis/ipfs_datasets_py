-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56e994474753a0d6a32cf2362143808918d06c75c7da3f505f6693f954699585
-- 5 U.S.C. § 8103 (kernel_status=pass)
namespace c1fe802b4

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "These services, appliances, and supplies", verb := "shall be furnished", items := ["(1) whether or not disability has arisen", "(2) notwithstanding that the employee has accepted or is entitled to receive benefits under subchapter III of chapter 83 of this title or another retirement system for employees of the Government", "(3) by or on the order of United States medical officers and hospitals, or, at the employee’s option, by or on the order of physicians and hospitals designated or approved by the Secretary"], scope := [], crossRefs := ["chapter 83", "this title"] }

theorem shardTransport2975 :
    readEnumerated rule = ("These services, appliances, and supplies", "shall be furnished", ["(1) whether or not disability has arisen", "(2) notwithstanding that the employee has accepted or is entitled to receive benefits under subchapter III of chapter 83 of this title or another retirement system for employees of the Government", "(3) by or on the order of United States medical officers and hospitals, or, at the employee’s option, by or on the order of physicians and hospitals designated or approved by the Secretary"], [], ["chapter 83", "this title"]) := rfl

#print axioms shardTransport2975
end c1fe802b4

-- Original draft: clause:sha256:5e1d08bfb3f7134b4f4ba48e092aac77dbacbb16a57726284f6f6ab70e6b96ac
-- 5 U.S.C. § 8103 (kernel_status=pass)
namespace c6bcbd3f4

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "furnish", object := "toward_an_employee", conditions := ["locative_lessening_the_amount_of_the_monthly_compensation", "locative_performance_of_duty_the_services_appliances_plus_supplies_prescribed_alt_recommended", "manner_qualified_physician_whichm_the_secretary_of_labor_considers_likely", "object_qualifier_whomarker_ism_injured_while", "recipient_cure_give_relief_reduce_the_degree_alt_the_4decb4a7", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2974 :
    readRule rule = ("O", "united_states",
      "furnish", "toward_an_employee",
      ["locative_lessening_the_amount_of_the_monthly_compensation", "locative_performance_of_duty_the_services_appliances_plus_supplies_prescribed_alt_recommended", "manner_qualified_physician_whichm_the_secretary_of_labor_considers_likely", "object_qualifier_whomarker_ism_injured_while", "recipient_cure_give_relief_reduce_the_degree_alt_the_4decb4a7", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2974
end c6bcbd3f4

-- Original draft: clause:sha256:778be5adda2925a68afb38341ce89c30753f93f8744cdd6c89596ec48f3b29b5
-- 5 U.S.C. § 8103 (kernel_status=pass)
namespace ceefc33b3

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "be_furnished", object := "necessary_plus_reasonable_transportation_plus_expenses_incident", conditions := ["recipient_securing_of_such_services_appliances_plus_supplies"], exceptions := [], temporal := [] }

theorem shardTransport2977 :
    readRule rule = ("P", "employee",
      "be_furnished", "necessary_plus_reasonable_transportation_plus_expenses_incident",
      ["recipient_securing_of_such_services_appliances_plus_supplies"], [],
      []) := rfl

#print axioms shardTransport2977
end ceefc33b3

-- Original draft: clause:sha256:a9950c354be1be8d7afec1b09ad20ebcfee9a3eefad8847d31ee3a1198dd78ee
-- 5 U.S.C. § 8103 (kernel_status=pass)
namespace c80c06ed8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "form_plus_content_of_the_certificate", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2978 :
    readRule rule = ("O", "secretary",
      "prescribe", "form_plus_content_of_the_certificate",
      [], [],
      []) := rfl

#print axioms shardTransport2978
end c80c06ed8

-- Registration of usc:us:5:8103 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8103
