-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2738
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a1782d337c97c9bb4da3ab3990910dd7f529918dfdb131ac5bd2637ed6b1b1d
-- 22 U.S.C. § 2738 (kernel_status=pass)
namespace cbd559427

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

def rule : CanonicalRule := { modality := "O", actor := "final_selection_the_secretary", action := "select", object := "applicants", conditions := ["adjunct_0d8a64e877ab", "locative_28ea5435d760", "object_qualifier_da291db25452", "recipient_a572a3ca153e", "recipient_af815d1640ec", "recipient_bd2550ce62aa", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2704 :
    readRule rule = ("O", "final_selection_the_secretary",
      "select", "applicants",
      ["adjunct_0d8a64e877ab", "locative_28ea5435d760", "object_qualifier_da291db25452", "recipient_a572a3ca153e", "recipient_af815d1640ec", "recipient_bd2550ce62aa", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2704
end cbd559427

-- Original draft: clause:sha256:47fbacca944057802260b692cef8ce39c54ace32a2cff0caf80cc9aa4cb8b223
-- 22 U.S.C. § 2738 (kernel_status=pass)
namespace c54b617f2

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

def rule : ConstitutiveRule := { preamble := "Merit principles", verb := "shall apply", complement := "to nominations, submissions to the Secretary, and selections for the Program under this section", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport2705 :
    readConstitutive rule = ("Merit principles", "shall apply", "to nominations, submissions to the Secretary, and selections for the Program under this section", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport2705
end c54b617f2

-- Original draft: clause:sha256:51ebcd82a614cb61399175aa7da1f6fd8a403dddf24324c5fafb036096ef5a60
-- 22 U.S.C. § 2738 (kernel_status=pass)
namespace c58e15d9a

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_the_secretary", action := "be_at", object := "risk_of_leaving_the_department", conditions := ["actor_coordination_in_collaboration_with_the_director_of_the_foreign_service_institute_ism_authorized", "locative_retention_of_plus", "locative_this_section_asm_the_program", "purpose_advancement_plus", "recipient_assist", "recipient_decrease_mid_career_attrition_of_employees_including_those_whomarker_havem_demonstrated_potential", "recipient_establish_a_mid_career_mentoring_program_referred", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2701 :
    readRule rule = ("P", "authorization_the_secretary",
      "be_at", "risk_of_leaving_the_department",
      ["actor_coordination_in_collaboration_with_the_director_of_the_foreign_service_institute_ism_authorized", "locative_retention_of_plus", "locative_this_section_asm_the_program", "purpose_advancement_plus", "recipient_assist", "recipient_decrease_mid_career_attrition_of_employees_including_those_whomarker_havem_demonstrated_potential", "recipient_establish_a_mid_career_mentoring_program_referred", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2701
end c58e15d9a

-- Original draft: clause:sha256:59576cdab4503756214d17f609e7eb8d7db826428ef96064474b5fab4dd1ee75
-- 22 U.S.C. § 2738 (kernel_status=pass)
namespace cf6ae10f7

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

def rule : CanonicalRule := { modality := "O", actor := "selection_1_nominations_the_head", action := "semiannually", object := "nominate_participants", conditions := ["actor_qualifier_63fa8a431977", "adjunct_05b0a719519b", "adjunct_177fabdd30a6", "locative_21c9bb7f349c", "locative_8a0c57c73e94", "purpose_3b6bf54ddeb4", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2702 :
    readRule rule = ("O", "selection_1_nominations_the_head",
      "semiannually", "nominate_participants",
      ["actor_qualifier_63fa8a431977", "adjunct_05b0a719519b", "adjunct_177fabdd30a6", "locative_21c9bb7f349c", "locative_8a0c57c73e94", "purpose_3b6bf54ddeb4", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2702
end cf6ae10f7

-- Original draft: clause:sha256:fb820b1fad792376302f1f5ade80809bb055c3f62169bdd6e92954fd0669325c
-- 22 U.S.C. § 2738 (kernel_status=pass)
namespace ce85617ab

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

def rule : EnumeratedObligationRule := { preamble := "Submission of slate of nominees to Secretary The Director of the Foreign Service Institute, in consultation with the Director General of the Foreign Service,", verb := "shall semiannually", items := ["(A) vet the nominees most recently nominated pursuant to paragraph (1)", "(B) submit to the Secretary a slate of applicants to participate in the Program, who shall consist of at least— (i) 10 Foreign Service Officers and specialists classified at the FS-03 or FS-04 level of the Foreign Service Salary Schedule", "(ii) 10 Civil Service employees classified at GS–12 or GS–13 of the General Schedule", "(iii) 5 Foreign Service Officers from the United States Agency for International Development"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2703 :
    readEnumerated rule = ("Submission of slate of nominees to Secretary The Director of the Foreign Service Institute, in consultation with the Director General of the Foreign Service,", "shall semiannually", ["(A) vet the nominees most recently nominated pursuant to paragraph (1)", "(B) submit to the Secretary a slate of applicants to participate in the Program, who shall consist of at least— (i) 10 Foreign Service Officers and specialists classified at the FS-03 or FS-04 level of the Foreign Service Salary Schedule", "(ii) 10 Civil Service employees classified at GS–12 or GS–13 of the General Schedule", "(iii) 5 Foreign Service Officers from the United States Agency for International Development"], ["(2)"], []) := rfl

#print axioms shardTransport2703
end ce85617ab

-- Registration of usc:us:22:2738 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2738
