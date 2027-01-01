-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1466
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04e4e82ba66dadf93f62959569833a161433577cea1c38fb56d3694bc80866e3
-- 19 U.S.C. § 1466 (kernel_status=pass)
namespace c01a48930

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

def rule : CanonicalRule := { modality := "F", actor := "declaration_plus_entry", action := "be_required", object := "with_respect", conditions := ["locative_paragraph_4", "recipient_installation_equipment_parts_plus_materials_described"], exceptions := [], temporal := [] }

theorem shardTransport381 :
    readRule rule = ("F", "declaration_plus_entry",
      "be_required", "with_respect",
      ["locative_paragraph_4", "recipient_installation_equipment_parts_plus_materials_described"], [],
      []) := rfl

#print axioms shardTransport381
end c01a48930

-- Original draft: clause:sha256:30fe649a073b3f2c226ccda344f2bede4f8208ded3e106ee7979143cbc2f0b49
-- 19 U.S.C. § 1466 (kernel_status=pass)
namespace c66da4d21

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

def rule : CanonicalRule := { modality := "O", actor := "violation_later_considering_representations_cond_any", action := "determine", object := "whether_any_violation_of_subsection_a", conditions := ["actor_qualifier_made_by_the_person_concerned_pursuant_toward_the_85a7edbe", "condition_any", "locative_notice_hasm_occurred", "object_qualifier_asm_alleged", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport376 :
    readRule rule = ("O", "violation_later_considering_representations_cond_any",
      "determine", "whether_any_violation_of_subsection_a",
      ["actor_qualifier_made_by_the_person_concerned_pursuant_toward_the_85a7edbe", "condition_any", "locative_notice_hasm_occurred", "object_qualifier_asm_alleged", "scope_c"], [],
      []) := rfl

#print axioms shardTransport376
end c66da4d21

-- Original draft: clause:sha256:3e42bcaa4be7c8957ebeafb2cefeda99439df83c5b57abbbe3314b560897d7ba
-- 19 U.S.C. § 1466 (kernel_status=pass)
namespace c02980997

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

def rule : ConstitutiveRule := { preamble := "Civil aircraft exception The duty imposed under subsection (a)", verb := "shall not apply", complement := "to the cost of equipments, or any part thereof, purchased, of repair parts or materials used, or of repairs made in a foreign country with respect to a United States civil aircraft, within the meaning of general note 3(c)(iv) of the Harmonized Tariff Schedule of the United States", scope := ["(f)"], crossRefs := [] }

theorem shardTransport379 :
    readConstitutive rule = ("Civil aircraft exception The duty imposed under subsection (a)", "shall not apply", "to the cost of equipments, or any part thereof, purchased, of repair parts or materials used, or of repairs made in a foreign country with respect to a United States civil aircraft, within the meaning of general note 3(c)(iv) of the Harmonized Tariff Schedule of the United States", ["(f)"], []) := rfl

#print axioms shardTransport379
end c02980997

-- Original draft: clause:sha256:6b213149ddee020c11bfb27fbf603369a498fd80c03f4e183fe397afe46254d9
-- 19 U.S.C. § 1466 (kernel_status=pass)
namespace c0f578fd1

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

def rule : EnumeratedObligationRule := { preamble := "Such notice", verb := "shall", items := ["(1) describe the circumstances of the alleged violation", "(2) specify all laws and regulations allegedly violated", "(3) disclose all the material facts which establish the alleged violation", "(4) state the estimated loss of lawful duties, if any, and taking into account all of the circumstances, the amount of the proposed penalty", "(5) inform such person that he shall have a reasonable opportunity to make representations, both oral and written, as to why such penalty claim should not be issued"], scope := [], crossRefs := [] }

theorem shardTransport375 :
    readEnumerated rule = ("Such notice", "shall", ["(1) describe the circumstances of the alleged violation", "(2) specify all laws and regulations allegedly violated", "(3) disclose all the material facts which establish the alleged violation", "(4) state the estimated loss of lawful duties, if any, and taking into account all of the circumstances, the amount of the proposed penalty", "(5) inform such person that he shall have a reasonable opportunity to make representations, both oral and written, as to why such penalty claim should not be issued"], [], []) := rfl

#print axioms shardTransport375
end c0f578fd1

-- Original draft: clause:sha256:7b06460e53403dc5feb934a7016e4d956a4b892e768c2d0215cb18255b0198c4
-- 19 U.S.C. § 1466 (kernel_status=pass)
namespace c733278f5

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

def rule : ConstitutiveRule := { preamble := "Fish net and netting purchases and repairs The duty imposed by subsection (a)", verb := "shall not apply", complement := "to entries on and after October 1, 1979 , and before January 1, 1982 , of— (1) tuna purse seine nets and netting which are equipments or parts thereof, (2) repair parts for such nets and netting, or materials used in repairing such nets and netting, or (3) the expenses of repairs of such nets and netting, for any United States documented tuna purse seine vessel of greater than 500 tons carrying capacity or any United States tuna purse seine vessel required to carry a certificate of inclusion under the general permit issued to the American Tunaboat Association pursuant to", scope := ["(g)"], crossRefs := [] }

theorem shardTransport380 :
    readConstitutive rule = ("Fish net and netting purchases and repairs The duty imposed by subsection (a)", "shall not apply", "to entries on and after October 1, 1979 , and before January 1, 1982 , of— (1) tuna purse seine nets and netting which are equipments or parts thereof, (2) repair parts for such nets and netting, or materials used in repairing such nets and netting, or (3) the expenses of repairs of such nets and netting, for any United States documented tuna purse seine vessel of greater than 500 tons carrying capacity or any United States tuna purse seine vessel required to carry a certificate of inclusion under the general permit issued to the American Tunaboat Association pursuant to", ["(g)"], []) := rfl

#print axioms shardTransport380
end c733278f5

-- Original draft: clause:sha256:89e2d81982bf239013b14a0dea7d66909ed27dfd777f1ba5f17dba754a217bf2
-- 19 U.S.C. § 1466 (kernel_status=pass)
namespace c8b7ec8f3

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

def rule : CanonicalRule := { modality := "O", actor := "notice_cond_the_appropriate_customs_officer_hasm_reasonable_cause_toward_believe_a_violation_hasm_occurred_plus_determines", action := "issue", object := "toward_the_person_concerned_a_written_notice_of_his_intention", conditions := ["actor_qualifier_cab2372f142a", "condition_866fd0df5f43", "recipient_a25fb0e582b3", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport374 :
    readRule rule = ("O", "notice_cond_the_appropriate_customs_officer_hasm_reasonable_cause_toward_believe_a_violation_hasm_occurred_plus_determines",
      "issue", "toward_the_person_concerned_a_written_notice_of_his_intention",
      ["actor_qualifier_cab2372f142a", "condition_866fd0df5f43", "recipient_a25fb0e582b3", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport374
end c8b7ec8f3

-- Original draft: clause:sha256:af8b33a935714ca9d283f9bdf0eadbb94585faa2355effec62ea9013269ddefc
-- 19 U.S.C. § 1466 (kernel_status=pass)
namespace cb552b303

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

def rule : CanonicalRule := { modality := "O", actor := "written_penalty_claim", action := "specify", object := "all_changes", conditions := ["adjunct_4_of_subsection_b", "locative_information_provided_under_paragraphs_1"], exceptions := [], temporal := [] }

theorem shardTransport377 :
    readRule rule = ("O", "written_penalty_claim",
      "specify", "all_changes",
      ["adjunct_4_of_subsection_b", "locative_information_provided_under_paragraphs_1"], [],
      []) := rfl

#print axioms shardTransport377
end cb552b303

-- Original draft: clause:sha256:cade3e3aab915178589454079ae444ec6f31f9c023b59d238ec122674814509d
-- 19 U.S.C. § 1466 (kernel_status=pass)
namespace ce64f3b20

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

def rule : CanonicalRule := { modality := "F", actor := "for_the_purposes", action := "be_included", object := "in_the_cost", conditions := ["actor_qualifier_making_of_repairs_in_a_foreign_country", "actor_qualifier_of_this_section_compensation_paid", "adjunct_installation_of_any_such_equipments_alt_any_part_thereof_alt_the", "locative_connection", "object_qualifier_of_such_equipment_alt_part_thereof_alt_of_such_repairs", "recipient_members_of_the_regular_crew_of_such_vessel"], exceptions := [], temporal := [] }

theorem shardTransport373 :
    readRule rule = ("F", "for_the_purposes",
      "be_included", "in_the_cost",
      ["actor_qualifier_making_of_repairs_in_a_foreign_country", "actor_qualifier_of_this_section_compensation_paid", "adjunct_installation_of_any_such_equipments_alt_any_part_thereof_alt_the", "locative_connection", "object_qualifier_of_such_equipment_alt_part_thereof_alt_of_such_repairs", "recipient_members_of_the_regular_crew_of_such_vessel"], [],
      []) := rfl

#print axioms shardTransport373
end ce64f3b20

-- Original draft: clause:sha256:db6ca8a35ac7d5bfc84c1099e267548f3af5df79d4f4d5fcf3925b8f6235c6e3
-- 19 U.S.C. § 1466 (kernel_status=pass)
namespace c73ef8921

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

def rule : CanonicalRule := { modality := "O", actor := "make_entry", action := "be_subject", object := "subject", conditions := ["actor_coordination_b95db09e9204", "adjunct_3b90a0ec183d", "adjunct_8808cc0dd146", "condition_11b16225f869", "condition_578430b1df38", "condition_d64003321b2a", "locative_df4e72a65d6b", "manner_ed53ddd6bfaa", "recipient_163858cfaef3", "recipient_63118e775c86", "recipient_68cb3212f1a4", "recipient_b9868524c041", "recipient_d9301371948c", "recipient_de4ccf3de492"], exceptions := [], temporal := [] }

theorem shardTransport372 :
    readRule rule = ("O", "make_entry",
      "be_subject", "subject",
      ["actor_coordination_b95db09e9204", "adjunct_3b90a0ec183d", "adjunct_8808cc0dd146", "condition_11b16225f869", "condition_578430b1df38", "condition_d64003321b2a", "locative_df4e72a65d6b", "manner_ed53ddd6bfaa", "recipient_163858cfaef3", "recipient_63118e775c86", "recipient_68cb3212f1a4", "recipient_b9868524c041", "recipient_d9301371948c", "recipient_de4ccf3de492"], [],
      []) := rfl

#print axioms shardTransport372
end c73ef8921

-- Original draft: clause:sha256:fa32c5eaa0f60e7db790952ec1c317c908ef220ba50f691012f8a5da7d2cb3db
-- 19 U.S.C. § 1466 (kernel_status=pass)
namespace cc8b07495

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

def rule : ConstitutiveRule := { preamble := "If such vessel is designed and used primarily for transporting passengers or property, paragraph (1)", verb := "shall not apply", complement := "if the vessel departed from the United States for the sole purpose of obtaining such equipments, parts, materials, or repairs", scope := ["(2)"], crossRefs := [] }

theorem shardTransport378 :
    readConstitutive rule = ("If such vessel is designed and used primarily for transporting passengers or property, paragraph (1)", "shall not apply", "if the vessel departed from the United States for the sole purpose of obtaining such equipments, parts, materials, or repairs", ["(2)"], []) := rfl

#print axioms shardTransport378
end cc8b07495

-- Registration of usc:us:19:1466 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1466
