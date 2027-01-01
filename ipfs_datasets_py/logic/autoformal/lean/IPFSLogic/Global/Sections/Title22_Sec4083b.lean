-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4083b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34251dd81344274b93e900c0d10fa17514b7567d451e7207ff719d9b29e2792e
-- 22 U.S.C. § 4083b (kernel_status=pass)
namespace c80f91a07

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["agency"], verb := "means", body := "an Executive agency (as that term is defined in ), but does not include the Government Accountability Office", scope := ["(a)", "Definitions In this section—", "(1)"], crossRefs := [] }

theorem shardTransport4709 :
    readDefinition rule = (["agency"], "means", "an Executive agency (as that term is defined in ), but does not include the Government Accountability Office", ["(a)", "Definitions In this section—", "(1)"], []) := rfl

#print axioms shardTransport4709
end c80f91a07

-- Original draft: clause:sha256:78219427af55ab8f4b2670c0546d7dcdadfc5a96fa50ab36ad30040605d5a3c2
-- 22 U.S.C. § 4083b (kernel_status=pass)
namespace c0d1d4a96

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["employee"], verb := "means", body := "an officer or an individual who is— (A) appointed in the civil service, the Foreign Service, or any appointment authority other than the uniformed services (as that term is defined in ), by one of the following acting in an official capacity: (i) The President", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4710 :
    readDefinition rule = (["employee"], "means", "an officer or an individual who is— (A) appointed in the civil service, the Foreign Service, or any appointment authority other than the uniformed services (as that term is defined in ), by one of the following acting in an official capacity: (i) The President", ["(2)"], []) := rfl

#print axioms shardTransport4710
end c0d1d4a96

-- Original draft: clause:sha256:929e99563713288083a647aee472b2b2a6883f9fa83b74a0c4264b0362a039ed
-- 22 U.S.C. § 4083b (kernel_status=pass)
namespace cecaac49e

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

def rule : CanonicalRule := { modality := "P", actor := "leave", action := "prescribe", object := "regulations", conditions := ["purpose_overseas_operations_the_secretary_alt_other_head_of_an_agency", "purpose_purpose_of_local_holidays", "recipient_10_days_of_paid_leave_per_leave_year", "recipient_employee_of_the_agency_serving_abroad", "recipient_grant_up", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4711 :
    readRule rule = ("P", "leave",
      "prescribe", "regulations",
      ["purpose_overseas_operations_the_secretary_alt_other_head_of_an_agency", "purpose_purpose_of_local_holidays", "recipient_10_days_of_paid_leave_per_leave_year", "recipient_employee_of_the_agency_serving_abroad", "recipient_grant_up", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4711
end cecaac49e

-- Registration of usc:us:22:4083b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4083b
