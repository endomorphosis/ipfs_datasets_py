-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec16
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39744e84a85d4ba2cb722c64abd1455aa235529c756519a77b762dac280c21b1
-- 13 U.S.C. § 16 (kernel_status=pass)
namespace ca6e037a5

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary, to assist efforts to ensure the accuracy of censuses and surveys under this title,", verb := "shall", items := ["(1) publish standards defining the content and structure of address information which States and local units of general purpose government may submit to the Secretary to be used in developing a national address list", "(2) (A) develop and publish a timetable for the Bureau to receive, review, and respond to submissions of information under paragraph (1) before the decennial census date", "(B) provide for a response by the Bureau with respect to such submissions in which the Bureau specifies its determinations regarding such information and the reasons for such determinations", "(3) be subject to the review process developed under section 3 of the Census Address List Improvement Act of 1994 relating to responses pursuant to paragraph (2)"], scope := ["(a)"], crossRefs := ["section 3", "this title"] }

theorem shardTransport79 :
    readEnumerated rule = ("The Secretary, to assist efforts to ensure the accuracy of censuses and surveys under this title,", "shall", ["(1) publish standards defining the content and structure of address information which States and local units of general purpose government may submit to the Secretary to be used in developing a national address list", "(2) (A) develop and publish a timetable for the Bureau to receive, review, and respond to submissions of information under paragraph (1) before the decennial census date", "(B) provide for a response by the Bureau with respect to such submissions in which the Bureau specifies its determinations regarding such information and the reasons for such determinations", "(3) be subject to the review process developed under section 3 of the Census Address List Improvement Act of 1994 relating to responses pursuant to paragraph (2)"], ["(a)"], ["section 3", "this title"]) := rfl

#print axioms shardTransport79
end ca6e037a5

-- Original draft: clause:sha256:4a83db5e1ab73104acb29a944a2c1fb59b76a5e90a7697447c1245ca8a51c2fd
-- 13 U.S.C. § 16 (kernel_status=pass)
namespace cb6e8bbb4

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

def rule : CanonicalRule := { modality := "O", actor := "census_liaison", action := "be_designated", object := "designated", conditions := ["locative_case", "locative_whichm_a_local_unit_of_general_purpose_government_ism", "manner_local_unit_of_general_purpose_government", "object_qualifier_whichm_ism", "scope_4", "scope_for_the_purposes_of_paragraph_1"], exceptions := [], temporal := ["within_another_local_unit_of_general_purpose_government_plus_ism_non_independent_of_the_enclosing_unit", "within_the_enclosing_local_unit_of_general_purpose_government"] }

theorem shardTransport81 :
    readRule rule = ("O", "census_liaison",
      "be_designated", "designated",
      ["locative_case", "locative_whichm_a_local_unit_of_general_purpose_government_ism", "manner_local_unit_of_general_purpose_government", "object_qualifier_whichm_ism", "scope_4", "scope_for_the_purposes_of_paragraph_1"], [],
      ["within_another_local_unit_of_general_purpose_government_plus_ism_non_independent_of_the_enclosing_unit", "within_the_enclosing_local_unit_of_general_purpose_government"]) := rfl

#print axioms shardTransport81
end cb6e8bbb4

-- Original draft: clause:sha256:542d2180705d33890b59b16e030068c1cc1fcf7a41e8f0e9718eae7056ab32cb
-- 13 U.S.C. § 16 (kernel_status=pass)
namespace ce5735d16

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

def rule : CanonicalRule := { modality := "O", actor := "access", action := "be_limited", object := "limited", conditions := ["actor_qualifier_under_paragraph_1", "manner_census_liaison_alt_an_adjacent_local_unit_of_general_purpose_government", "recipient_address_information_concerning_addresses", "scope_2"], exceptions := [], temporal := ["within_the_local_unit_of_general_purpose_government_represented"] }

theorem shardTransport80 :
    readRule rule = ("O", "access",
      "be_limited", "limited",
      ["actor_qualifier_under_paragraph_1", "manner_census_liaison_alt_an_adjacent_local_unit_of_general_purpose_government", "recipient_address_information_concerning_addresses", "scope_2"], [],
      ["within_the_local_unit_of_general_purpose_government_represented"]) := rfl

#print axioms shardTransport80
end ce5735d16

-- Original draft: clause:sha256:e0b413ed31d2c14d012c63c7f71e3dc12b2c543d8080c3bd409999c744e57970
-- 13 U.S.C. § 16 (kernel_status=pass)
namespace c118bdc6a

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

def rule : CanonicalRule := { modality := "F", actor := "census_liaison", action := "use", object := "information", conditions := ["locative_paragraph_1", "object_qualifier_made_available_under_paragraph_1", "purpose_any_purpose", "scope_5"], exceptions := ["exception_purpose_specified"], temporal := [] }

theorem shardTransport82 :
    readRule rule = ("F", "census_liaison",
      "use", "information",
      ["locative_paragraph_1", "object_qualifier_made_available_under_paragraph_1", "purpose_any_purpose", "scope_5"], ["exception_purpose_specified"],
      []) := rfl

#print axioms shardTransport82
end c118bdc6a

theorem section_registered : EntityId.ofLegalId "usc:us:13:16" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec16
