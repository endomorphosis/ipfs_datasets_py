-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec971a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06a095f5860672ce7487a28df1429c462d79b48ac77fe0049d1bce8eab27d34b
-- 16 U.S.C. § 971a (kernel_status=pass)
namespace c345f7cf1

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

def rule : CanonicalRule := { modality := "P", actor := "alternate_commissioners_the_secretary", action := "designate", object := "from_time", conditions := ["actor_qualifier_of_state_in_consultation_with_the_secretary", "purpose_periods_of_time_deemed_appropriate_alternate_united_states_commissioners", "recipient_commission", "recipient_time_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13284 :
    readRule rule = ("P", "alternate_commissioners_the_secretary",
      "designate", "from_time",
      ["actor_qualifier_of_state_in_consultation_with_the_secretary", "purpose_periods_of_time_deemed_appropriate_alternate_united_states_commissioners", "recipient_commission", "recipient_time_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13284
end c345f7cf1

-- Original draft: clause:sha256:0c6f392a83565ae26b9cbf8be73be515fd257ef6c1d480fb240d48e2c9710bb2
-- 16 U.S.C. § 971a (kernel_status=pass)
namespace c3fe4efdf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reimburse", object := "secretary_of_state", conditions := ["cross_reference_this_subsection", "manner_secretary_of_state", "purpose_amounts_expended", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13288 :
    readRule rule = ("P", "secretary",
      "reimburse", "secretary_of_state",
      ["cross_reference_this_subsection", "manner_secretary_of_state", "purpose_amounts_expended", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13288
end c3fe4efdf

-- Original draft: clause:sha256:153ef906f64906ec54e687847baff86d1e8f0c1ae0be207b10863c884939dd12
-- 16 U.S.C. § 971a (kernel_status=pass)
namespace c72bbd401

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

def rule : CanonicalRule := { modality := "P", actor := "any_alternate_united_states_commissioner", action := "exercise", object := "at_any_meeting", conditions := ["locative_absence_of_any_commissioner_appointed_pursuant", "object_qualifier_of_the_commission_council_any_panel_alt_the_advisory_committee_established_pursuant", "purpose_whatever_reason", "recipient_all_powers_plus_duties_of_a_united_states_commissioner", "recipient_subsection_a_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport13285 :
    readRule rule = ("P", "any_alternate_united_states_commissioner",
      "exercise", "at_any_meeting",
      ["locative_absence_of_any_commissioner_appointed_pursuant", "object_qualifier_of_the_commission_council_any_panel_alt_the_advisory_committee_established_pursuant", "purpose_whatever_reason", "recipient_all_powers_plus_duties_of_a_united_states_commissioner", "recipient_subsection_a_of_this_section"], [],
      []) := rfl

#print axioms shardTransport13285
end c72bbd401

-- Original draft: clause:sha256:4aba8a5980723aaa7673e106f2b266ecce1eb2a96266c19b550d0d8fdba8f88b
-- 16 U.S.C. § 971a (kernel_status=pass)
namespace cb6f2e654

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

def rule : CanonicalRule := { modality := "F", actor := "individual_appointed", action := "be_eligible", object := "eligible", conditions := ["manner_paragraph_2", "object_qualifier_asm_a_commissioner", "recipient_serve_more_thanm_two_consecutive_terms", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13283 :
    readRule rule = ("F", "individual_appointed",
      "be_eligible", "eligible",
      ["manner_paragraph_2", "object_qualifier_asm_a_commissioner", "recipient_serve_more_thanm_two_consecutive_terms", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13283
end cb6f2e654

-- Original draft: clause:sha256:64898709d3f14b1e51fc904d26743657957d81f469d752ce7faf53814c0e5951
-- 16 U.S.C. § 971a (kernel_status=pass)
namespace c962084fe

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

def rule : CanonicalRule := { modality := "O", actor := "travel_expenses_1_the_secretary", action := "pay", object := "necessary_travel_expenses", conditions := ["actor_qualifier_of_state", "adjunct_5708_plus_5731_of_title_5", "manner_federal_travel_regulations_plus_sections_5701_5702_5704", "object_qualifier_of_united_states_commissioners_alternate_united_states_commissioners_plus_authorized_advisors", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13287 :
    readRule rule = ("O", "travel_expenses_1_the_secretary",
      "pay", "necessary_travel_expenses",
      ["actor_qualifier_of_state", "adjunct_5708_plus_5731_of_title_5", "manner_federal_travel_regulations_plus_sections_5701_5702_5704", "object_qualifier_of_united_states_commissioners_alternate_united_states_commissioners_plus_authorized_advisors", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13287
end c962084fe

-- Original draft: clause:sha256:91aef41df292d7d325c1e8cf4541901d1f2a2f394c56fecf2ccdcee917b582c2
-- 16 U.S.C. § 971a (kernel_status=pass)
namespace cc88b8600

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

def rule : CanonicalRule := { modality := "O", actor := "term_of_a_commissioner", action := "be", object := "three_years", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport13282 :
    readRule rule = ("O", "term_of_a_commissioner",
      "be", "three_years",
      [], [],
      []) := rfl

#print axioms shardTransport13282
end cc88b8600

-- Original draft: clause:sha256:a40af90a5436e256586e11c5991772ec5eb31a30c8d5f903fe6c2179b7d61eb0
-- 16 U.S.C. § 971a (kernel_status=pass)
namespace c0535f9ce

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_one_such_commissioner", action := "be_a", object := "salaried_employee", conditions := ["object_qualifier_of_any_state_alt_political_subdivision_thereof_alt_the_federal_government"], exceptions := [], temporal := [] }

theorem shardTransport13279 :
    readRule rule = ("O", "non_more_thanm_one_such_commissioner",
      "be_a", "salaried_employee",
      ["object_qualifier_of_any_state_alt_political_subdivision_thereof_alt_the_federal_government"], [],
      []) := rfl

#print axioms shardTransport13279
end c0535f9ce

-- Original draft: clause:sha256:aa90de287d5b3820439d52db226ab6dfdb90f2a4ef014ebec5cbda127b8beacc
-- 16 U.S.C. § 971a (kernel_status=pass)
namespace ce1d70170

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

def rule : CanonicalRule := { modality := "O", actor := "such_commissioners", action := "be_appointed", object := "appointed", conditions := ["manner_plus_serve_at_the_pleasure_of_the_president"], exceptions := [], temporal := [] }

theorem shardTransport13278 :
    readRule rule = ("O", "such_commissioners",
      "be_appointed", "appointed",
      ["manner_plus_serve_at_the_pleasure_of_the_president"], [],
      []) := rfl

#print axioms shardTransport13278
end ce1d70170

-- Original draft: clause:sha256:b560e65d1e7c9fe66e026136573a66af78d899a159ae346d0bf8e80c57b705c9
-- 16 U.S.C. § 971a (kernel_status=pass)
namespace c26b53bf4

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

def rule : ConstitutiveRule := { preamble := "Individuals serving as such Commissioners", verb := "shall not be considered", complement := "to be Federal employees while performing such service, except for purposes of injury compensation or tort claims liability as provided in chapter 81 of title 5 and chapter 171 of title 28", scope := [], crossRefs := ["chapter 171", "chapter 81", "title 28", "title 5"] }

theorem shardTransport13280 :
    readConstitutive rule = ("Individuals serving as such Commissioners", "shall not be considered", "to be Federal employees while performing such service, except for purposes of injury compensation or tort claims liability as provided in chapter 81 of title 5 and chapter 171 of title 28", [], ["chapter 171", "chapter 81", "title 28", "title 5"]) := rfl

#print axioms shardTransport13280
end c26b53bf4

-- Original draft: clause:sha256:c7a11d398a815ec7068ed952e8c1a1fdb311432ff7245939b71a732f1befb9b6
-- 16 U.S.C. § 971a (kernel_status=pass)
namespace cba5ca28e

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_the_united_states_commissioners_alt_alternate_commissioners_although_officers", action := "receive", object := "none_compensation", conditions := ["actor_qualifier_of_the_united_states_while_so_serving", "purpose_their_services_asm_such_commissioners_alt_alternate_commissioners", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13286 :
    readRule rule = ("O", "compensation_the_united_states_commissioners_alt_alternate_commissioners_although_officers",
      "receive", "none_compensation",
      ["actor_qualifier_of_the_united_states_while_so_serving", "purpose_their_services_asm_such_commissioners_alt_alternate_commissioners", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13286
end cba5ca28e

-- Original draft: clause:sha256:d4441dde963dcb79517c0b3d1c34bafd3389eadb30b642cb370847397742d493
-- 16 U.S.C. § 971a (kernel_status=pass)
namespace c06a8337b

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

def rule : CanonicalRule := { modality := "O", actor := "commissioners", action := "be_entitled", object := "entitled", conditions := ["recipient_0ebe7b73c5a0", "recipient_d630133ea9a6"], exceptions := [], temporal := [] }

theorem shardTransport13281 :
    readRule rule = ("O", "commissioners",
      "be_entitled", "entitled",
      ["recipient_0ebe7b73c5a0", "recipient_d630133ea9a6"], [],
      []) := rfl

#print axioms shardTransport13281
end c06a8337b

-- Registration of usc:us:16:971a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec971a
