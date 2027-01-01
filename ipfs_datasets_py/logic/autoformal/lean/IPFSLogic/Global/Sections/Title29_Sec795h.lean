-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec795h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4201edb967952dddad679c19ba3a5dbaf76be730aecdf1c4005482b7169f6aaf
-- 29 U.S.C. § 795h (kernel_status=pass)
namespace c62e49e53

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_administrative_costs_a_state", action := "use", object := "more_thanm_2_5_percent_of_such_allotment", conditions := ["actor_qualifier_thatm_receives_an_allotment_under_this_subchapter", "purpose_administrative_costs", "recipient_pay", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4049 :
    readRule rule = ("F", "limitations_on_administrative_costs_a_state",
      "use", "more_thanm_2_5_percent_of_such_allotment",
      ["actor_qualifier_thatm_receives_an_allotment_under_this_subchapter", "purpose_administrative_costs", "recipient_pay", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4049
end c62e49e53

-- Original draft: clause:sha256:4b5ff71279d322d5e76d7698c56debbcf4517a4262075e882cd91b3ceca732b4
-- 29 U.S.C. § 795h (kernel_status=pass)
namespace c960afc89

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

def rule : ConstitutiveRule := { preamble := "Certain territories (A) In general For the purposes of this subsection, Guam, American Samoa, the United States Virgin Islands, and the Commonwealth of the Northern Mariana Islands", verb := "shall not be considered", complement := "to be States", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport4048 :
    readConstitutive rule = ("Certain territories (A) In general For the purposes of this subsection, Guam, American Samoa, the United States Virgin Islands, and the Commonwealth of the Northern Mariana Islands", "shall not be considered", "to be States", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport4048
end c960afc89

-- Original draft: clause:sha256:b7f131007e04cd6554d99748c6c61a820eb12ac8017d4a4382e15c64d18d2d73
-- 29 U.S.C. § 795h (kernel_status=pass)
namespace c34240da8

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

def rule : CanonicalRule := { modality := "O", actor := "services", action := "reserve", object := "plus_expend_half_of_such_allotment", conditions := ["actor_qualifier_thatm_receives_an_allotment_under_this_subchapter", "adjunct_most_significant_disabilities", "adjunct_most_significant_disabilities_a_state", "locative_achieving_an_employment_outcome", "locative_order", "locative_supported_employment", "purpose_provision_of_supported_employment_services_including_extended_services", "purpose_youth", "recipient_assist_those_youth", "recipient_youth", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4050 :
    readRule rule = ("O", "services",
      "reserve", "plus_expend_half_of_such_allotment",
      ["actor_qualifier_thatm_receives_an_allotment_under_this_subchapter", "adjunct_most_significant_disabilities", "adjunct_most_significant_disabilities_a_state", "locative_achieving_an_employment_outcome", "locative_order", "locative_supported_employment", "purpose_provision_of_supported_employment_services_including_extended_services", "purpose_youth", "recipient_assist_those_youth", "recipient_youth", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4050
end c34240da8

-- Registration of usc:us:29:795h is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec795h
