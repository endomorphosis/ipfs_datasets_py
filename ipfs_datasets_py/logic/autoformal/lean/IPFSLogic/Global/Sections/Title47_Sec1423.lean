-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1423
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:002123fbbc01017e99d16d712d4ff204ab0bf1934cb041012d2d816c2c6a8488
-- 47 U.S.C. § 1423 (kernel_status=pass)
namespace c018642ba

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

def rule : ConstitutiveRule := { preamble := "Exemption from chapter 10 of title 5 Chapter 10 of title 5", verb := "shall not apply", complement := "to the Interoperability Board", scope := ["(e)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport146 :
    readConstitutive rule = ("Exemption from chapter 10 of title 5 Chapter 10 of title 5", "shall not apply", "to the Interoperability Board", ["(e)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport146
end c018642ba

-- Original draft: clause:sha256:2d94b0ca2ca8db59a068ee14d811c50efa29ce01555cdd78bc66948e5b285536
-- 47 U.S.C. § 1423 (kernel_status=pass)
namespace c8b029486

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_appointment_a_in_general_exceptm_asm_provided_2f7b6b93", "purpose_life_of_the_interoperability_board", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport139 :
    readRule rule = ("O", "period",
      "be_appointed", "appointed",
      ["actor_qualifier_of_appointment_a_in_general_exceptm_asm_provided_2f7b6b93", "purpose_life_of_the_interoperability_board", "scope_2"], [],
      []) := rfl

#print axioms shardTransport139
end c8b029486

-- Original draft: clause:sha256:6709f1bd8a147e1045b278295ad0adfc2eec52d667dcf32d4bef199529d50003
-- 47 U.S.C. § 1423 (kernel_status=pass)
namespace c2b9f6bc2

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

def rule : CanonicalRule := { modality := "O", actor := "non_voting_member_the_assistant_secretary", action := "appoint", object := "1_non_voting_member", conditions := ["recipient_interoperability_board", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport138 :
    readRule rule = ("O", "non_voting_member_the_assistant_secretary",
      "appoint", "1_non_voting_member",
      ["recipient_interoperability_board", "scope_b"], [],
      []) := rfl

#print axioms shardTransport138
end c2b9f6bc2

-- Original draft: clause:sha256:68ff4944c6d0fca623d9d5254b420239edc2059c258ecb15bbd0d38fa751998e
-- 47 U.S.C. § 1423 (kernel_status=pass)
namespace c11f3d19e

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

def rule : CanonicalRule := { modality := "P", actor := "removal", action := "be_removed", object := "removed", conditions := ["object_qualifier_of_the_chairman_of_the_commission", "purpose_cause_a_member_of_the_interoperability_board", "purpose_cause_upon_the_determination", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport140 :
    readRule rule = ("P", "removal",
      "be_removed", "removed",
      ["object_qualifier_of_the_chairman_of_the_commission", "purpose_cause_a_member_of_the_interoperability_board", "purpose_cause_upon_the_determination", "scope_b"], [],
      []) := rfl

#print axioms shardTransport140
end c11f3d19e

-- Original draft: clause:sha256:929eb33340a07aa9f090fd205961531cc8869611d9b2c989c42f6903336db769
-- 47 U.S.C. § 1423 (kernel_status=pass)
namespace cb06a243f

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

def rule : CanonicalRule := { modality := "O", actor := "travel_expenses_the_members", action := "be_allowed", object := "travel_expenses", conditions := ["actor_qualifier_a7348d316ba1", "adjunct_a26f6c5a37de", "locative_3a7826460a10", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_c827a468c5d5", "purpose_eda969662749", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport145 :
    readRule rule = ("O", "travel_expenses_the_members",
      "be_allowed", "travel_expenses",
      ["actor_qualifier_a7348d316ba1", "adjunct_a26f6c5a37de", "locative_3a7826460a10", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_c827a468c5d5", "purpose_eda969662749", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport145
end cb06a243f

-- Original draft: clause:sha256:cbba2d61dde5ea194e132d0686b622b896581f143a24a80f6a136d766bce58d8
-- 47 U.S.C. § 1423 (kernel_status=pass)
namespace cb2c78141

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_a_majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_members_of_the_interoperability_board", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport142 :
    readRule rule = ("O", "quorum_a_majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_members_of_the_interoperability_board", "scope_5"], [],
      []) := rfl

#print axioms shardTransport142
end cb2c78141

-- Original draft: clause:sha256:ccfd31559b0d13940f82b4de5530de81de10546d100ffa067c618f97ef148211
-- 47 U.S.C. § 1423 (kernel_status=pass)
namespace c78a640a6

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

def rule : EnumeratedObligationRule := { preamble := "Membership (1) In general (A) Voting members Not later than 30 days after February 22, 2012 , the Chairman of the Commission", verb := "shall appoint 14 voting members to the Interoperability Board, of which", items := ["(i) 4 members shall be representatives of wireless providers, of which— (I) 2 members shall be representatives of national wireless providers", "(II) 1 member shall be a representative of regional wireless providers", "(III) 1 member shall be a representative of rural wireless providers", "(ii) 3 members shall be representatives of equipment manufacturers", "(iii) 4 members shall be representatives of public safety entities, of which— (I) not less than 1 member shall be a representative of management level employees of public safety entities", "(II) not less than 1 member shall be a representative of employees of public safety entities", "(iv) 3 members shall be representatives of State and local governments, chosen to reflect geographic and population density differences across the United States", "(v) all members shall have specific expertise necessary to developing technical requirements under this section, such as technical expertise, public safety communications expertise, and commercial network experience"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport137 :
    readEnumerated rule = ("Membership (1) In general (A) Voting members Not later than 30 days after February 22, 2012 , the Chairman of the Commission", "shall appoint 14 voting members to the Interoperability Board, of which", ["(i) 4 members shall be representatives of wireless providers, of which— (I) 2 members shall be representatives of national wireless providers", "(II) 1 member shall be a representative of regional wireless providers", "(III) 1 member shall be a representative of rural wireless providers", "(ii) 3 members shall be representatives of equipment manufacturers", "(iii) 4 members shall be representatives of public safety entities, of which— (I) not less than 1 member shall be a representative of management level employees of public safety entities", "(II) not less than 1 member shall be a representative of employees of public safety entities", "(iv) 3 members shall be representatives of State and local governments, chosen to reflect geographic and population density differences across the United States", "(v) all members shall have specific expertise necessary to developing technical requirements under this section, such as technical expertise, public safety communications expertise, and commercial network experience"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport137
end c78a640a6

-- Original draft: clause:sha256:e006b4909b031c48106c36626ccb2bc87de640987f27831232a7553d35af2e95
-- 47 U.S.C. § 1423 (kernel_status=pass)
namespace cf4c2cd0f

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "15_days", conditions := ["actor_qualifier_of_authority_the_interoperability_board", "adjunct_whichm_the_commission_transmits_the_recommendations", "cross_reference_c_3_a", "recipient_first_responder_network_authority", "scope_f"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport147 :
    readRule rule = ("O", "termination",
      "terminate", "15_days",
      ["actor_qualifier_of_authority_the_interoperability_board", "adjunct_whichm_the_commission_transmits_the_recommendations", "cross_reference_c_3_a", "recipient_first_responder_network_authority", "scope_f"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport147
end cf4c2cd0f

-- Original draft: clause:sha256:e6dc3d4371801f3d6cda3977791d4cca17598c4700c4467732630c89a48b10ee
-- 47 U.S.C. § 1423 (kernel_status=pass)
namespace c4d916eb0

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "base", object := "recommended_minimum_technical_requirements", conditions := ["actor_qualifier_under_paragraph_1_the_interoperability_board", "adjunct_commercial_standards", "locative_developing_recommended_minimum_technical_requirements", "purpose_long_term_evolution_lte_service", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport143 :
    readRule rule = ("O", "consideration",
      "base", "recommended_minimum_technical_requirements",
      ["actor_qualifier_under_paragraph_1_the_interoperability_board", "adjunct_commercial_standards", "locative_developing_recommended_minimum_technical_requirements", "purpose_long_term_evolution_lte_service", "scope_2"], [],
      []) := rfl

#print axioms shardTransport143
end c4d916eb0

-- Original draft: clause:sha256:e8da872a45abef687de1adb43e24234595acac239277e19af0549de4ac448e81
-- 47 U.S.C. § 1423 (kernel_status=pass)
namespace c822446a1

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

def rule : CanonicalRule := { modality := "F", actor := "review_any_actions_taken_under_subparagraph_a", action := "be_reviewable", object := "asm_a_final_agency_action", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport144 :
    readRule rule = ("F", "review_any_actions_taken_under_subparagraph_a",
      "be_reviewable", "asm_a_final_agency_action",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport144
end c822446a1

-- Original draft: clause:sha256:f2adba09afbbf3eeba94ded43b91b65223626bf08d5f8b9b4b4ab775d0a073ac
-- 47 U.S.C. § 1423 (kernel_status=pass)
namespace ce264a6aa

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_plus_vice_chairperson_the_interoperability_board", action := "select", object := "chairperson_plus_vice_chairperson", conditions := ["adjunct_among_the_members_of_the_interoperability_board", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport141 :
    readRule rule = ("O", "chairperson_plus_vice_chairperson_the_interoperability_board",
      "select", "chairperson_plus_vice_chairperson",
      ["adjunct_among_the_members_of_the_interoperability_board", "scope_4"], [],
      []) := rfl

#print axioms shardTransport141
end ce264a6aa

-- Registration of usc:us:47:1423 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1423
