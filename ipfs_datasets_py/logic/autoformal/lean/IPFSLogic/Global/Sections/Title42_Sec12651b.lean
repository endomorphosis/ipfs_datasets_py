-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12651b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e209a5ed7d149bfb8d73c63ba2afe2a8f679c036b76e3f1b50e622bacd82670
-- 42 U.S.C. § 12651b (kernel_status=pass)
namespace c62d4c9cb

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

def rule : CanonicalRule := { modality := "P", actor := "authorities", action := "call", object := "plus_conduct_meetings_of_the_board", conditions := ["actor_qualifier_of_officers_1_chairperson_the_chairperson_of_the_board", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2280 :
    readRule rule = ("P", "authorities",
      "call", "plus_conduct_meetings_of_the_board",
      ["actor_qualifier_of_officers_1_chairperson_the_chairperson_of_the_board", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2280
end c62d4c9cb

-- Original draft: clause:sha256:9eb9be07a7b863d474d96e19aa959c91febcd0473d2148f34d2f737ee6ee3108
-- 42 U.S.C. § 12651b (kernel_status=pass)
namespace c1d9081d3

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_other_federal_activities_asm_part", action := "review", object := "projects_plus_programs_conducted_alt_funded", conditions := ["actor_qualifier_of_the_agenda_of_meetings_of_the_board", "adjunct_individuals_plus_communities_participating", "adjunct_such_projects_plus_programs", "cross_reference_a_the_board", "locative_alt_benefiting", "manner_corporation_under_the_national_service_laws", "recipient_improve_the_coordination_between_such_projects_plus_programs_40a89ac7", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport2287 :
    readRule rule = ("O", "coordination_with_other_federal_activities_asm_part",
      "review", "projects_plus_programs_conducted_alt_funded",
      ["actor_qualifier_of_the_agenda_of_meetings_of_the_board", "adjunct_individuals_plus_communities_participating", "adjunct_such_projects_plus_programs", "cross_reference_a_the_board", "locative_alt_benefiting", "manner_corporation_under_the_national_service_laws", "recipient_improve_the_coordination_between_such_projects_plus_programs_40a89ac7", "scope_j"], [],
      []) := rfl

#print axioms shardTransport2287
end c1d9081d3

-- Original draft: clause:sha256:a777df1efff21386be8d9344f0e73ec7012bc0fe7cf74c614613584ccdb196bf
-- 42 U.S.C. § 12651b (kernel_status=pass)
namespace c395d608b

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_participation_all_employees_plus_officers", action := "recuse", object := "themselves", conditions := ["actor_qualifier_40d59638e82e", "adjunct_09858ea072c3", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2286 :
    readRule rule = ("O", "limitation_on_participation_all_employees_plus_officers",
      "recuse", "themselves",
      ["actor_qualifier_40d59638e82e", "adjunct_09858ea072c3", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2286
end c395d608b

-- Original draft: clause:sha256:a7a012a2728db494523b2449be8eeb5d32dd56fa67f27c66043d86508b5d2851
-- 42 U.S.C. § 12651b (kernel_status=pass)
namespace c2ba06da6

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

def rule : CanonicalRule := { modality := "P", actor := "vice_chairperson_the_vice_chairperson", action := "conduct", object := "meetings_of_the_board", conditions := ["actor_qualifier_of_the_board", "locative_absence_of_the_chairperson", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2281 :
    readRule rule = ("P", "vice_chairperson_the_vice_chairperson",
      "conduct", "meetings_of_the_board",
      ["actor_qualifier_of_the_board", "locative_absence_of_the_chairperson", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2281
end c2ba06da6

-- Original draft: clause:sha256:ae9f22d579ec62245d3f137383be4d260e27de417f41db60ac1f65bfb9aa80df
-- 42 U.S.C. § 12651b (kernel_status=pass)
namespace c71134c74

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

def rule : CanonicalRule := { modality := "O", actor := "ex_officio_members", action := "jointly", object := "plan_implement_plus_fund_activities", conditions := ["actor_qualifier_of_the_board_specified_in", "adjunct_projects_plus_programs_conducted_under_the_national_service_laws", "locative_connection", "locative_such_programs_plus_projects_their_communities_plus_the_ce81c398", "recipient_address_the_total_needs_of_participants", "recipient_ensure_thatm_federal_efforts_attempt"], exceptions := [], temporal := [] }

theorem shardTransport2288 :
    readRule rule = ("O", "ex_officio_members",
      "jointly", "plan_implement_plus_fund_activities",
      ["actor_qualifier_of_the_board_specified_in", "adjunct_projects_plus_programs_conducted_under_the_national_service_laws", "locative_connection", "locative_such_programs_plus_projects_their_communities_plus_the_ce81c398", "recipient_address_the_total_needs_of_participants", "recipient_ensure_thatm_federal_efforts_attempt"], [],
      []) := rfl

#print axioms shardTransport2288
end c71134c74

-- Original draft: clause:sha256:b7803f75afd97a6fe5d04a58560eec3b62eb4875fe91f3c04ed6ac235aecb085
-- 42 U.S.C. § 12651b (kernel_status=pass)
namespace c1938c306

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

def rule : ConstitutiveRule := { preamble := "Status of members (1) Tort claims For the purposes of the tort claims provisions of chapter 171 of title 28, a member of the Board", verb := "shall be considered", complement := "to be a Federal employee", scope := ["(f)"], crossRefs := ["chapter 171", "title 28"] }

theorem shardTransport2284 :
    readConstitutive rule = ("Status of members (1) Tort claims For the purposes of the tort claims provisions of chapter 171 of title 28, a member of the Board", "shall be considered", "to be a Federal employee", ["(f)"], ["chapter 171", "title 28"]) := rfl

#print axioms shardTransport2284
end c1938c306

-- Original draft: clause:sha256:d412d008b7753bd5ee733bc386700262bec384a1e17fdabe385d8cff318968d1
-- 42 U.S.C. § 12651b (kernel_status=pass)
namespace cbe50e0dd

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "hold", object := "additional_meetings_at_the_call", conditions := ["condition_6_members_of_the_board_request_such_meetings", "condition_6_members_of_the_board_request_such_meetings_in_writing", "locative_writing", "object_qualifier_of_the_chairperson_of_the_board_alt"], exceptions := [], temporal := [] }

theorem shardTransport2278 :
    readRule rule = ("O", "board",
      "hold", "additional_meetings_at_the_call",
      ["condition_6_members_of_the_board_request_such_meetings", "condition_6_members_of_the_board_request_such_meetings_in_writing", "locative_writing", "object_qualifier_of_the_chairperson_of_the_board_alt"], [],
      []) := rfl

#print axioms shardTransport2278
end cbe50e0dd

-- Original draft: clause:sha256:d55ca2751394c3022af0df3ceadc8d2273f27164fa635511f4678e577be32133
-- 42 U.S.C. § 12651b (kernel_status=pass)
namespace c371bba37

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

def rule : CanonicalRule := { modality := "O", actor := "expenses_while_away", action := "be_allowed", object := "travel_expenses", conditions := ["adjunct_a26f6c5a37de", "adjunct_b7c6ec7518da", "locative_5c61ab56e0dc", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_401ba3e8ed7f", "purpose_8c48933fe46c", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2282 :
    readRule rule = ("O", "expenses_while_away",
      "be_allowed", "travel_expenses",
      ["adjunct_a26f6c5a37de", "adjunct_b7c6ec7518da", "locative_5c61ab56e0dc", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_401ba3e8ed7f", "purpose_8c48933fe46c", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2282
end c371bba37

-- Original draft: clause:sha256:f24ed10f3f6d68b766504d2c0fa8875aad2aa268a59d0c8df81de3d382593fd3
-- 42 U.S.C. § 12651b (kernel_status=pass)
namespace c1b1f4f72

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

def rule : CanonicalRule := { modality := "O", actor := "special_government_employees", action := "be_a", object := "special_government_employee", conditions := ["actor_coordination_plus_any_other_provision_of_federal_law_a_8afafb0b", "purpose_purposes_of_the_provisions_of_chapter_11_of_51ef4a5d", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2283 :
    readRule rule = ("O", "special_government_employees",
      "be_a", "special_government_employee",
      ["actor_coordination_plus_any_other_provision_of_federal_law_a_8afafb0b", "purpose_purposes_of_the_provisions_of_chapter_11_of_51ef4a5d", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2283
end c1b1f4f72

-- Original draft: clause:sha256:f4d5be4c8f8b293e0e7ce52994e6fb8dfc419dcee999311c8176a548f056b928
-- 42 U.S.C. § 12651b (kernel_status=pass)
namespace cbfd5fc18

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_a_majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_appointed_members_of_the_board", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2279 :
    readRule rule = ("O", "quorum_a_majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_appointed_members_of_the_board", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2279
end cbfd5fc18

-- Original draft: clause:sha256:f6109d31c18837b54dce7745ee03f9b07385c3f65d88e5d35259b83486de3958
-- 42 U.S.C. § 12651b (kernel_status=pass)
namespace c7a53dbe5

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

def rule : CanonicalRule := { modality := "O", actor := "other_claims_a_member", action := "havem", object := "none_personal_liability_under_federal_law", conditions := ["actor_qualifier_of_the_board", "adjunct_any_act_alt_omission", "adjunct_any_transaction_involving_the_provision_of_financial_assistance", "adjunct_board", "adjunct_respect", "locative_connection", "manner_corporation", "manner_such_person", "recipient_any_claim_arising_out_of_alt_resulting", "scope_2"], exceptions := [], temporal := ["within_the_scope_of_the_service_of_the_member"] }

theorem shardTransport2285 :
    readRule rule = ("O", "other_claims_a_member",
      "havem", "none_personal_liability_under_federal_law",
      ["actor_qualifier_of_the_board", "adjunct_any_act_alt_omission", "adjunct_any_transaction_involving_the_provision_of_financial_assistance", "adjunct_board", "adjunct_respect", "locative_connection", "manner_corporation", "manner_such_person", "recipient_any_claim_arising_out_of_alt_resulting", "scope_2"], [],
      ["within_the_scope_of_the_service_of_the_member"]) := rfl

#print axioms shardTransport2285
end c7a53dbe5

-- Registration of usc:us:42:12651b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12651b
