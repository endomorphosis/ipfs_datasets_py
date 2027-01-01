-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4745
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ddf17f769fc5e590518c662bebb349f3cba2f308899fa6264971b1c69a5b8abc
-- 42 U.S.C. § 4745 (kernel_status=pass)
namespace cba05a615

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "exceed", object := "two_years_of_full_time_graduate_level_study", conditions := ["actor_qualifier_of_fellowships_eligibility_criteria_fellowships_awarded", "cross_reference_this_section", "purpose_professional_administrative_plus_technical_employees", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29835 :
    readRule rule = ("F", "period",
      "exceed", "two_years_of_full_time_graduate_level_study",
      ["actor_qualifier_of_fellowships_eligibility_criteria_fellowships_awarded", "cross_reference_this_section", "purpose_professional_administrative_plus_technical_employees", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29835
end cba05a615

-- Original draft: clause:sha256:ddfe1abadf52a77a2610cca63258204ebc7475cb640b9fb06794dd83f7c4d8a4
-- 42 U.S.C. § 4745 (kernel_status=pass)
namespace c88a5f45a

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

def rule : EnumeratedObligationRule := { preamble := "Selection of fellows; continuation of salary and employment benefits; public service plans upon completion of study: outline of plans in application for grant The State or local government concerned", verb := "shall", items := ["(1) select the individual recipients of the fellowships", "(2) during the period of the fellowship, continue the full salary of the recipient and normal employment benefits such as credit for seniority, leave accrual, retirement, and insurance", "(3) make appropriate plans for the utilization and continuation in public service of employees completing fellowships and outline such plans in the application for the grant"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport29836 :
    readEnumerated rule = ("Selection of fellows; continuation of salary and employment benefits; public service plans upon completion of study: outline of plans in application for grant The State or local government concerned", "shall", ["(1) select the individual recipients of the fellowships", "(2) during the period of the fellowship, continue the full salary of the recipient and normal employment benefits such as credit for seniority, leave accrual, retirement, and insurance", "(3) make appropriate plans for the utilization and continuation in public service of employees completing fellowships and outline such plans in the application for the grant"], ["(c)"], []) := rfl

#print axioms shardTransport29836
end c88a5f45a

-- Original draft: clause:sha256:f4426704b5d7047fdc7688772fa0f18d837401286c5cd13cb087d4f4f752aaf8
-- 42 U.S.C. § 4745 (kernel_status=pass)
namespace c9af6662e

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "cover", object := "1_the_necessary_costs_of_the_fellowship_recipient_s_books_travel", conditions := ["adjunct_8bce120d6d5a", "manner_e1e9680d9846", "object_qualifier_61a9a404fe91", "object_qualifier_6921a689f98b", "object_qualifier_d649b92f7cf3", "purpose_43d8ebfd312f", "purpose_b052227b37b4", "purpose_c406e69002a7", "recipient_19db5901c156", "recipient_401059e8b636", "recipient_5d7a3fa5c94e", "recipient_9fa9fcb72d7d"], exceptions := [], temporal := ["during_the_period_of_the_fellowship_plus_3_payment"] }

theorem shardTransport29834 :
    readRule rule = ("P", "grants",
      "cover", "1_the_necessary_costs_of_the_fellowship_recipient_s_books_travel",
      ["adjunct_8bce120d6d5a", "manner_e1e9680d9846", "object_qualifier_61a9a404fe91", "object_qualifier_6921a689f98b", "object_qualifier_d649b92f7cf3", "purpose_43d8ebfd312f", "purpose_b052227b37b4", "purpose_c406e69002a7", "recipient_19db5901c156", "recipient_401059e8b636", "recipient_5d7a3fa5c94e", "recipient_9fa9fcb72d7d"], [],
      ["during_the_period_of_the_fellowship_plus_3_payment"]) := rfl

#print axioms shardTransport29834
end c9af6662e

-- Registration of usc:us:42:4745 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4745
