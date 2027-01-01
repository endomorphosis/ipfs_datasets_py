-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290bb36d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1435218e2aeac8166b7ce2093f1c183306bbb2fc933644f7f278a1f7c2fd2a92
-- 42 U.S.C. § 290bb-36d (kernel_status=pass)
namespace cb16a929c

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary_acting_through_the_assistant_secretary", action := "maintain", object := "national_treatment_referral_routing_service_referred", conditions := ["locative_locating_mental_plus_substance_use_disorders_treatment_providers", "locative_this_section_asm_the_routing_service", "recipient_assist_individuals_plus_families", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23114 :
    readRule rule = ("O", "in_general_the_secretary_acting_through_the_assistant_secretary",
      "maintain", "national_treatment_referral_routing_service_referred",
      ["locative_locating_mental_plus_substance_use_disorders_treatment_providers", "locative_this_section_asm_the_routing_service", "recipient_assist_individuals_plus_families", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23114
end cb16a929c

-- Original draft: clause:sha256:84d438f9490928ce197e5d374ab39e9843c7de363887f1d7d2755da8c26895e7
-- 42 U.S.C. § 290bb-36d (kernel_status=pass)
namespace ce836fefb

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to prevent the Assistant Secretary from using any unobligated amounts otherwise made available to the Administration to maintain the Routing Service", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport23116 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to prevent the Assistant Secretary from using any unobligated amounts otherwise made available to the Administration to maintain the Routing Service", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport23116
end ce836fefb

-- Original draft: clause:sha256:8e059f1c204a858699af4261c84a7900daa57b5709da4053fe2ec9da2e8a8baa
-- 42 U.S.C. § 290bb-36d (kernel_status=pass)
namespace c23efdb66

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

def rule : EnumeratedObligationRule := { preamble := "Activities of the Secretary To maintain the Routing Service, the activities of the Assistant Secretary", verb := "shall include administering", items := ["(1) a nationwide, telephone number providing year-round access to information that is updated on a regular basis regarding local behavioral health providers and community-based organizations in a manner that is confidential, without requiring individuals to identify themselves, is in languages that include at least English and Spanish, and is at no cost to the individual using the Routing Service", "(2) an Internet website to provide a searchable, online treatment services locator of behavioral health treatment providers and community-based organizations, which shall include information on the name, location, contact information, and basic services provided by such providers and organizations"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport23115 :
    readEnumerated rule = ("Activities of the Secretary To maintain the Routing Service, the activities of the Assistant Secretary", "shall include administering", ["(1) a nationwide, telephone number providing year-round access to information that is updated on a regular basis regarding local behavioral health providers and community-based organizations in a manner that is confidential, without requiring individuals to identify themselves, is in languages that include at least English and Spanish, and is at no cost to the individual using the Routing Service", "(2) an Internet website to provide a searchable, online treatment services locator of behavioral health treatment providers and community-based organizations, which shall include information on the name, location, contact information, and basic services provided by such providers and organizations"], ["(b)"], []) := rfl

#print axioms shardTransport23115
end c23efdb66

-- Registration of usc:us:42:290bb-36d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290bb36d
