-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2216
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bc5255addd094b18357651afd5bf70bd65177064c141b2d1f345a49d63d2028
-- 25 U.S.C. § 2216 (kernel_status=pass)
namespace c381659a7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "forthwith", object := "take_such_interest", conditions := ["condition_upon_such_a_request", "locative_trust"], exceptions := [], temporal := [] }

theorem shardTransport1272 :
    readRule rule = ("O", "secretary",
      "forthwith", "take_such_interest",
      ["condition_upon_such_a_request", "locative_trust"], [],
      []) := rfl

#print axioms shardTransport1272
end c381659a7

-- Original draft: clause:sha256:2a4692e5c3a460198bee0d3fc95ccb653fbde2a5bc660832dc6419e203fe7158
-- 25 U.S.C. § 2216 (kernel_status=pass)
namespace c49023123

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "request", object := "interest_be_taken", conditions := ["actor_coordination_alt_the_recognized_tribal_government_of_a_reservation", "actor_qualifier_of_interest_by_secretary_an_indian", "adjunct_november_7_2000_plus_located", "locative_possession_of_an_interest", "locative_trust", "locative_trust_alt_restricted_lands_at_least_a_portion_of_whichm_ism", "locative_trust_alt_restricted_status", "manner_secretary", "scope_c"], exceptions := [], temporal := ["within_a_reservation"] }

theorem shardTransport1271 :
    readRule rule = ("P", "acquisition",
      "request", "interest_be_taken",
      ["actor_coordination_alt_the_recognized_tribal_government_of_a_reservation", "actor_qualifier_of_interest_by_secretary_an_indian", "adjunct_november_7_2000_plus_located", "locative_possession_of_an_interest", "locative_trust", "locative_trust_alt_restricted_lands_at_least_a_portion_of_whichm_ism", "locative_trust_alt_restricted_status", "manner_secretary", "scope_c"], [],
      ["within_a_reservation"]) := rfl

#print axioms shardTransport1271
end c49023123

-- Original draft: clause:sha256:38f08ebc4b88677c886942a6aff2598515e6d99db8000147b711665b7aace327
-- 25 U.S.C. § 2216 (kernel_status=pass)
namespace cb8cd2a3e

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

def rule : ConstitutiveRule := { preamble := "Exception for family farms (A) In general Paragraph (1)", verb := "shall not apply", complement := "to a parcel of, or interest in, trust or restricted land that is part of a family farm that is conveyed to a member of the family of a landowner (as defined in ) if the conveyance requires that in the event that the parcel or interest is offered for sale to an entity or person that is not a member of the family of the landowner, the Indian tribe with jurisdiction over the land shall be afforded the opportunity to purchase the interest pursuant to paragraph (1)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1274 :
    readConstitutive rule = ("Exception for family farms (A) In general Paragraph (1)", "shall not apply", "to a parcel of, or interest in, trust or restricted land that is part of a family farm that is conveyed to a member of the family of a landowner (as defined in ) if the conveyance requires that in the event that the parcel or interest is offered for sale to an entity or person that is not a member of the family of the landowner, the Indian tribe with jurisdiction over the land shall be afforded the opportunity to purchase the interest pursuant to paragraph (1)", ["(2)"], []) := rfl

#print axioms shardTransport1274
end cb8cd2a3e

-- Original draft: clause:sha256:6acaf891f955b9e0406a3a772526702fe43494c9e030a085dd17a82b556708a0
-- 25 U.S.C. § 2216 (kernel_status=pass)
namespace c2cfcdbfc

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "be_waived", object := "in_writing", conditions := ["actor_qualifier_341a1d7ae241", "adjunct_62935e76f880", "condition_dfdd01d083d7", "locative_554cebc47b99", "manner_2ac008625486", "manner_875826f1fea3", "purpose_680fc627527b", "recipient_65d2a5bba820", "recipient_bbf0030da84a", "recipient_d9317d3ecb6c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1269 :
    readRule rule = ("P", "waiver",
      "be_waived", "in_writing",
      ["actor_qualifier_341a1d7ae241", "adjunct_62935e76f880", "condition_dfdd01d083d7", "locative_554cebc47b99", "manner_2ac008625486", "manner_875826f1fea3", "purpose_680fc627527b", "recipient_65d2a5bba820", "recipient_bbf0030da84a", "recipient_d9317d3ecb6c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1269
end c2cfcdbfc

-- Original draft: clause:sha256:9ddcf71b36833e24fa657e889ec069b2a44a15c5da419957d1e7e6837844ba33
-- 25 U.S.C. § 2216 (kernel_status=pass)
namespace c200eac64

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

def rule : CanonicalRule := { modality := "O", actor := "purchase", action := "havem", object := "opportunity_a", conditions := ["actor_qualifier_of_land_by_indian_tribe_1_in_general", "adjunct_alienation", "adjunct_jurisdiction_over_the_parcel", "adjunct_parcel_of_alt_interest", "locative_application_alt_b", "locative_case", "locative_paragraph_2", "locative_parcel", "locative_trust_alt_restricted_land_the_indian_tribe", "locative_whichm_there_ism_none_purchase_price_offered", "manner_paying_the_fair_market_value_of_the_interest", "recipient_acquire_the_interest", "recipient_match_any_offer_contained", "recipient_terminate_the_trust_status_alt_remove_the_restrictions", "scope_f"], exceptions := ["exception_asm_provided"], temporal := ["before_the_secretary_approves_an_application"] }

theorem shardTransport1273 :
    readRule rule = ("O", "purchase",
      "havem", "opportunity_a",
      ["actor_qualifier_of_land_by_indian_tribe_1_in_general", "adjunct_alienation", "adjunct_jurisdiction_over_the_parcel", "adjunct_parcel_of_alt_interest", "locative_application_alt_b", "locative_case", "locative_paragraph_2", "locative_parcel", "locative_trust_alt_restricted_land_the_indian_tribe", "locative_whichm_there_ism_none_purchase_price_offered", "manner_paying_the_fair_market_value_of_the_interest", "recipient_acquire_the_interest", "recipient_match_any_offer_contained", "recipient_terminate_the_trust_status_alt_remove_the_restrictions", "scope_f"], ["exception_asm_provided"],
      ["before_the_secretary_approves_an_application"]) := rfl

#print axioms shardTransport1273
end c200eac64

-- Original draft: clause:sha256:a5c74c7f07c385c242bee3db40dac1655c52ce7e273f508ef7823d8df08cc3ed
-- 25 U.S.C. § 2216 (kernel_status=pass)
namespace ccb1c08ed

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to apply to or to authorize the sale of trust or restricted lands to a person who is not an Indian", scope := [], crossRefs := ["this section"] }

theorem shardTransport1268 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to apply to or to authorize the sale of trust or restricted lands to a person who is not an Indian", [], ["this section"]) := rfl

#print axioms shardTransport1268
end ccb1c08ed

-- Original draft: clause:sha256:ff898344f5f10e79367785e81d3762309f0de5a3ae7719cdb807918498da92b8
-- 25 U.S.C. § 2216 (kernel_status=pass)
namespace c1db754a4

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

def rule : CanonicalRule := { modality := "F", actor := "limitation", action := "approve", object := "application", conditions := ["purpose_period_of_5_years", "recipient_terminate_the_trust_status_alt_remove_the_restrictions_of_such_an_interest", "recipient_this_subsection_the_secretary", "scope_2"], exceptions := [], temporal := ["after_the_secretary_approves_a_conveyance_pursuant"] }

theorem shardTransport1270 :
    readRule rule = ("F", "limitation",
      "approve", "application",
      ["purpose_period_of_5_years", "recipient_terminate_the_trust_status_alt_remove_the_restrictions_of_such_an_interest", "recipient_this_subsection_the_secretary", "scope_2"], [],
      ["after_the_secretary_approves_a_conveyance_pursuant"]) := rfl

#print axioms shardTransport1270
end c1db754a4

-- Registration of usc:us:25:2216 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2216
