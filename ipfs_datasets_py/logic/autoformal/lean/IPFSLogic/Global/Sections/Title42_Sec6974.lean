-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6974
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04023cc7309078e849bb814f4e5c92320911e634fb3cd41268ebfa5b7c4bcb0e
-- 42 U.S.C. § 6974 (kernel_status=pass)
namespace cdbd37ede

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

def rule : EnumeratedObligationRule := { preamble := "Before the issuing of a permit to any person with any respect to any facility for the treatment, storage, or disposal of hazardous wastes under , the Administrator", verb := "shall", items := ["(A) cause to be published in major local newspapers of general circulation and broadcast over local radio stations notice of the agency’s intention to issue such permit", "(B) transmit in writing notice of the agency’s intention to issue such permit to each unit of local government having jurisdiction over the area in which such facility is proposed to be located and to each State agency having any authority under State law with respect to the construction or operation of such facility"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport34208 :
    readEnumerated rule = ("Before the issuing of a permit to any person with any respect to any facility for the treatment, storage, or disposal of hazardous wastes under , the Administrator", "shall", ["(A) cause to be published in major local newspapers of general circulation and broadcast over local radio stations notice of the agency’s intention to issue such permit", "(B) transmit in writing notice of the agency’s intention to issue such permit to each unit of local government having jurisdiction over the area in which such facility is proposed to be located and to each State agency having any authority under State law with respect to the construction or operation of such facility"], ["(2)"], []) := rfl

#print axioms shardTransport34208
end cdbd37ede

-- Original draft: clause:sha256:2f0e4e28898a108139fbb496dd57ed85e966c266e6458254a3db11948cabb56a
-- 42 U.S.C. § 6974 (kernel_status=pass)
namespace c3c3539b3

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

def rule : CanonicalRule := { modality := "F", actor := "state_program", action := "be_authorized", object := "authorized", conditions := ["actor_qualifier_whichm_provides_for_the_issuance_of_permits_referred_toward_in_this_paragraph", "manner_administrator_under"], exceptions := ["exception_such_program_provides_for_the_notice_plus_hearing_required_by_the_paragraph"], temporal := [] }

theorem shardTransport34209 :
    readRule rule = ("F", "state_program",
      "be_authorized", "authorized",
      ["actor_qualifier_whichm_provides_for_the_issuance_of_permits_referred_toward_in_this_paragraph", "manner_administrator_under"], ["exception_such_program_provides_for_the_notice_plus_hearing_required_by_the_paragraph"],
      []) := rfl

#print axioms shardTransport34209
end c3c3539b3

-- Original draft: clause:sha256:38bced9e0fd65edf79296cb0bafc9ee5f6ef7d40d8d890330bb1d842038c0ee5
-- 42 U.S.C. § 6974 (kernel_status=pass)
namespace cf2750774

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "notice_of_such_action", conditions := ["adjunct_reasons_therefor", "locative_federal_register_together", "temporal_inside_a_reasonable_time_following_receipt_of_such_petition"], exceptions := [], temporal := [] }

theorem shardTransport34205 :
    readRule rule = ("O", "administrator",
      "publish", "notice_of_such_action",
      ["adjunct_reasons_therefor", "locative_federal_register_together", "temporal_inside_a_reasonable_time_following_receipt_of_such_petition"], [],
      []) := rfl

#print axioms shardTransport34205
end cf2750774

-- Original draft: clause:sha256:a8a99b341bbde0ec9f5416c0d5ada193138a65ad2fd3eec842a40df01298b418
-- 42 U.S.C. § 6974 (kernel_status=pass)
namespace c7b4b444a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "plus_publish_minimum_guidelines", conditions := ["adjunct_states", "locative_cooperation", "locative_such_processes", "purpose_public_participation"], exceptions := [], temporal := [] }

theorem shardTransport34207 :
    readRule rule = ("O", "administrator",
      "develop", "plus_publish_minimum_guidelines",
      ["adjunct_states", "locative_cooperation", "locative_such_processes", "purpose_public_participation"], [],
      []) := rfl

#print axioms shardTransport34207
end c7b4b444a

-- Original draft: clause:sha256:cd0a43989968d753c8b834fa936892b89fb19ac34402c21c17e9e4eb3f5fb9d3
-- 42 U.S.C. § 6974 (kernel_status=pass)
namespace c05ba7e71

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

def rule : CanonicalRule := { modality := "P", actor := "petition_any_person", action := "petition", object := "administrator", conditions := ["cross_reference_this_chapter", "purpose_promulgation_amendment_alt_repeal_of_any_regulation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport34203 :
    readRule rule = ("P", "petition_any_person",
      "petition", "administrator",
      ["cross_reference_this_chapter", "purpose_promulgation_amendment_alt_repeal_of_any_regulation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport34203
end c05ba7e71

-- Original draft: clause:sha256:cf17e3f146a6e2775b26bc8f6b4cfc46c563aad207cc85ea042a55a5c71c705e
-- 42 U.S.C. § 6974 (kernel_status=pass)
namespace c1d22c757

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

def rule : CanonicalRule := { modality := "O", actor := "public_participation_1_public_participation", action := "be_provided", object := "provided", conditions := ["actor_coordination_revision_implementation_plus_enforcement_of_any_regulation_guideline_420bdd2e", "locative_development", "manner_administrator_plus_the_states", "purpose_encouraged_plus_assisted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34206 :
    readRule rule = ("O", "public_participation_1_public_participation",
      "be_provided", "provided",
      ["actor_coordination_revision_implementation_plus_enforcement_of_any_regulation_guideline_420bdd2e", "locative_development", "manner_administrator_plus_the_states", "purpose_encouraged_plus_assisted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34206
end c1d22c757

-- Registration of usc:us:42:6974 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6974
