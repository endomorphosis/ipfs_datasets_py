-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec1106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:202e11e7205bc97a532186fd3e035744761abb7fa4b266081d5640e8f87d9fc2
-- 45 U.S.C. § 1106 (kernel_status=pass)
namespace c93bbabb5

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

def rule : CanonicalRule := { modality := "O", actor := "conrail", action := "cooperate", object := "in_effecting_the_timely_preparation_execution_plus_proffering", conditions := ["purpose_recordation_of_such_deeds_plus_other_instruments"], exceptions := [], temporal := [] }

theorem shardTransport40 :
    readRule rule = ("O", "conrail",
      "cooperate", "in_effecting_the_timely_preparation_execution_plus_proffering",
      ["purpose_recordation_of_such_deeds_plus_other_instruments"], [],
      []) := rfl

#print axioms shardTransport40
end c93bbabb5

-- Original draft: clause:sha256:429c9df949f1e937386b49f7dbe711732aa7fa411febffc528ef50e8e115dab7
-- 45 U.S.C. § 1106 (kernel_status=pass)
namespace c38ae2378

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

def rule : CanonicalRule := { modality := "O", actor := "such_transferors_plus_transferees", action := "be_entitled", object := "entitled", conditions := ["adjunct_respect", "object_qualifier_bills_of_sale_liens_encumberances_easements_alt_other_instruments_plus", "purpose_cost_of_the_service_performed", "recipient_compensate", "recipient_properties_so_transferred_alt_conveyed_upon_payment_of_cc9ffc1c", "recipient_record_any_such_deeds", "recipient_record_the_release_alt_removal_of_any_preexisting_3aef3a77"], exceptions := [], temporal := [] }

theorem shardTransport38 :
    readRule rule = ("O", "such_transferors_plus_transferees",
      "be_entitled", "entitled",
      ["adjunct_respect", "object_qualifier_bills_of_sale_liens_encumberances_easements_alt_other_instruments_plus", "purpose_cost_of_the_service_performed", "recipient_compensate", "recipient_properties_so_transferred_alt_conveyed_upon_payment_of_cc9ffc1c", "recipient_record_any_such_deeds", "recipient_record_the_release_alt_removal_of_any_preexisting_3aef3a77"], [],
      []) := rfl

#print axioms shardTransport38
end c38ae2378

-- Original draft: clause:sha256:5033b5b90f628330d48d6c2e424ea8fc9da2096c7772109e49827089fe83b0fc
-- 45 U.S.C. § 1106 (kernel_status=pass)
namespace c1dbea405

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to Federal income tax laws", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport39 :
    readConstitutive rule = ("This section", "shall not apply", "to Federal income tax laws", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport39
end c1dbea405

-- Registration of usc:us:45:1106 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec1106
