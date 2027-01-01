-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6356
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3099f0ab41a449ca4919f832bf8a2d05c5559ecd92a8a52f04909c0fdc69a85c
-- 10 U.S.C. § 6356 (kernel_status=pass)
namespace c80fabb36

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out a plan approved under subsection (b), the Administrator, to the maximum extent practicable and consistent with sound budget policy,", verb := "shall", items := ["(1) require the use of alternative fuel vehicles to provide transportation services", "(2) ensure funds spent for this plan further the mission activities of the Administration under section 3211 of the National Nuclear Security Administration Act ( )", "(3) ensure that the time during which a contractor employee uses transportation services shall not be included for purposes of calculating the hours of work for such contractor employee"], scope := ["(d)", "Implementation .—"], crossRefs := ["section 3211"] }

theorem shardTransport10399 :
    readEnumerated rule = ("In carrying out a plan approved under subsection (b), the Administrator, to the maximum extent practicable and consistent with sound budget policy,", "shall", ["(1) require the use of alternative fuel vehicles to provide transportation services", "(2) ensure funds spent for this plan further the mission activities of the Administration under section 3211 of the National Nuclear Security Administration Act ( )", "(3) ensure that the time during which a contractor employee uses transportation services shall not be included for purposes of calculating the hours of work for such contractor employee"], ["(d)", "Implementation .—"], ["section 3211"]) := rfl

#print axioms shardTransport10399
end c80fabb36

-- Original draft: clause:sha256:374fb11c4adb069d141cf03bdc20aca9a36e6c9c29b2d9d60cdaeb8b79bdffae
-- 10 U.S.C. § 6356 (kernel_status=pass)
namespace c2aeb4d36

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

def rule : DefinitionRule := { terms := ["covered facility"], verb := "means", body := "any facility of the Administration that directly supports the mission of the Administration under section 3211 of the National Nuclear Security Administration Act ( )", scope := ["(2)"], crossRefs := ["section 3211"] }

theorem shardTransport10400 :
    readDefinition rule = (["covered facility"], "means", "any facility of the Administration that directly supports the mission of the Administration under section 3211 of the National Nuclear Security Administration Act ( )", ["(2)"], ["section 3211"]) := rfl

#print axioms shardTransport10400
end c2aeb4d36

-- Original draft: clause:sha256:480ade7dd4027f300c9c2cbbeb0adb742377a13c3274c4af7b6454895f5a37e0
-- 10 U.S.C. § 6356 (kernel_status=pass)
namespace c57b4e5be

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

def rule : ConstitutiveRule := { preamble := "may include proposals for parking facilities, road improvements, real property acquisition, passenger carrier services, and commuting cost deferment payments to contractor employees; and (B)", verb := "shall include", complement := "— (i) a description of how the use of passenger carriers will facilitate the mission of the covered facility; (ii) a description of how the plan will be economical and advantageous to the Federal Government; (iii) a summary of the benefits that will be provided under the plan and how costs will be monitored; and (iv) a description of how the plan will alleviate traffic congestion, reduce commuting times, and improve recruitment and retention of contractor employees", scope := ["(2)", "Each plan submitted pursuant to paragraph (1)(A)—", "(A)"], crossRefs := [] }

theorem shardTransport10396 :
    readConstitutive rule = ("may include proposals for parking facilities, road improvements, real property acquisition, passenger carrier services, and commuting cost deferment payments to contractor employees; and (B)", "shall include", "— (i) a description of how the use of passenger carriers will facilitate the mission of the covered facility; (ii) a description of how the plan will be economical and advantageous to the Federal Government; (iii) a summary of the benefits that will be provided under the plan and how costs will be monitored; and (iv) a description of how the plan will alleviate traffic congestion, reduce commuting times, and improve recruitment and retention of contractor employees", ["(2)", "Each plan submitted pursuant to paragraph (1)(A)—", "(A)"], []) := rfl

#print axioms shardTransport10396
end c57b4e5be

-- Original draft: clause:sha256:60b5e2d2f057e9dab7fd178bfebd13ea26e080d391ca838c84d6126ed6b34f13
-- 10 U.S.C. § 6356 (kernel_status=pass)
namespace c880319a6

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

def rule : CanonicalRule := { modality := "P", actor := "passenger_carrier", action := "be_used", object := "used", conditions := ["condition_d500010428b5", "cross_reference_b898dd531935", "manner_3a0b187c59f9", "manner_99bfa6ec4ee5", "recipient_5681703be17a", "recipient_7b3cffe58281", "recipient_9226ddcbb55e", "recipient_abc9cf40134a", "scope_8c0fbfb5d860", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport10395 :
    readRule rule = ("P", "passenger_carrier",
      "be_used", "used",
      ["condition_d500010428b5", "cross_reference_b898dd531935", "manner_3a0b187c59f9", "manner_99bfa6ec4ee5", "recipient_5681703be17a", "recipient_7b3cffe58281", "recipient_9226ddcbb55e", "recipient_abc9cf40134a", "scope_8c0fbfb5d860", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport10395
end c880319a6

-- Original draft: clause:sha256:76b2bf5e170c3dc54a69ca9ee67ef02995aab13ac228e05a731b70e55f647f45
-- 10 U.S.C. § 6356 (kernel_status=pass)
namespace cf345b5bf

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "delegate", object := "toward_the_senior_procurement_executive_of_the_administration_the_approval", conditions := ["cross_reference_this_subsection", "object_qualifier_of_any_plan", "object_qualifier_submitted", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10397 :
    readRule rule = ("P", "administrator",
      "delegate", "toward_the_senior_procurement_executive_of_the_administration_the_approval",
      ["cross_reference_this_subsection", "object_qualifier_of_any_plan", "object_qualifier_submitted", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10397
end cf345b5bf

-- Original draft: clause:sha256:9f024ea0fef436f87e58baf83c42b01fc64ac0f2156d4d5ce77554f3eb329554
-- 10 U.S.C. § 6356 (kernel_status=pass)
namespace c1cf21605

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

def rule : CanonicalRule := { modality := "P", actor := "administration", action := "reimburse", object := "contractor", conditions := ["cross_reference_b_using_funds_appropriated", "purpose_costs_of_transportation_services_incurred_pursuant", "recipient_administration", "recipient_plan_approved", "scope_c", "scope_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport10398 :
    readRule rule = ("P", "administration",
      "reimburse", "contractor",
      ["cross_reference_b_using_funds_appropriated", "purpose_costs_of_transportation_services_incurred_pursuant", "recipient_administration", "recipient_plan_approved", "scope_c", "scope_reimbursement"], [],
      []) := rfl

#print axioms shardTransport10398
end c1cf21605

-- Original draft: clause:sha256:9ffef963cdd627a1c43cd135acd14b97b89dc40d480bbe8ae8e80dabe08d9a00
-- 10 U.S.C. § 6356 (kernel_status=pass)
namespace c4f11b2ae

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

def rule : DefinitionRule := { terms := ["passenger carrier"], verb := "means", body := "a passenger motor vehicle, aircraft, boat, ship, train, or other similar means of transportation that is owned, leased, or provided pursuant to contract or subcontract by the Federal Government or through a contractor of the Administration", scope := ["(4)"], crossRefs := [] }

theorem shardTransport10402 :
    readDefinition rule = (["passenger carrier"], "means", "a passenger motor vehicle, aircraft, boat, ship, train, or other similar means of transportation that is owned, leased, or provided pursuant to contract or subcontract by the Federal Government or through a contractor of the Administration", ["(4)"], []) := rfl

#print axioms shardTransport10402
end c4f11b2ae

-- Original draft: clause:sha256:f130214433711e8e12e4517f29e711cec1331a605d662d218074a9783134c320
-- 10 U.S.C. § 6356 (kernel_status=pass)
namespace c624eb79b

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

def rule : DefinitionRule := { terms := ["Management and Operating contractor"], verb := "means", body := "a management and operating contractor that manages a covered facility", scope := ["(3)"], crossRefs := [] }

theorem shardTransport10401 :
    readDefinition rule = (["Management and Operating contractor"], "means", "a management and operating contractor that manages a covered facility", ["(3)"], []) := rfl

#print axioms shardTransport10401
end c624eb79b

-- Registration of usc:us:10:6356 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6356
