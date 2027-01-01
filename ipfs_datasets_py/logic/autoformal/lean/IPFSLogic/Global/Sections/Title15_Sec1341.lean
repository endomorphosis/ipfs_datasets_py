-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1341
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:86be0d13861782ed448547b6dc0d65c939c8542ed07e15c45d45b6a7fb2cd33e
-- 15 U.S.C. § 1341 (kernel_status=pass)
namespace cf481c3e5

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

def rule : EnumeratedObligationRule := { preamble := "The Committee", verb := "shall be composed of", items := ["(A) members appointed by the Secretary from appropriate institutes and agencies of the Department, which may include the National Cancer Institute, the National Heart, Lung, and Blood Institute, the Eunice Kennedy Shriver National Institute of Child Health and Human Development, the National Institute on Drug Abuse, the Health Resources and Services Administration, and the Centers for Disease Control and Prevention", "(B) at least one member appointed from the Federal Trade Commission, the Department of Education, the Department of Labor, and any other Federal agency designated by the Secretary, the appointment of whom shall be made by the head of the entity from which the member is appointed", "(C) five members appointed by the Secretary from physicians and scientists who represent private entities involved in informing the public about the health effects of smoking"], scope := [], crossRefs := [] }

theorem shardTransport625 :
    readEnumerated rule = ("The Committee", "shall be composed of", ["(A) members appointed by the Secretary from appropriate institutes and agencies of the Department, which may include the National Cancer Institute, the National Heart, Lung, and Blood Institute, the Eunice Kennedy Shriver National Institute of Child Health and Human Development, the National Institute on Drug Abuse, the Health Resources and Services Administration, and the Centers for Disease Control and Prevention", "(B) at least one member appointed from the Federal Trade Commission, the Department of Education, the Department of Labor, and any other Federal agency designated by the Secretary, the appointment of whom shall be made by the head of the entity from which the member is appointed", "(C) five members appointed by the Secretary from physicians and scientists who represent private entities involved in informing the public about the health effects of smoking"], [], []) := rfl

#print axioms shardTransport625
end cf481c3e5

-- Original draft: clause:sha256:a1bbb604d1e0f0939142437aff63189f6ef2b5ed817b1ee03400555f44cf6741
-- 15 U.S.C. § 1341 (kernel_status=pass)
namespace c20abc4e2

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "plus_carry_out_a_program", conditions := ["actor_qualifier_of_program_secretary_functions_the_secretary_of_health_76fe3530", "manner_cigarette_smoking", "recipient_human_health_presented", "recipient_inform_the_public_of_any_dangers", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport623 :
    readRule rule = ("O", "establishment",
      "establish", "plus_carry_out_a_program",
      ["actor_qualifier_of_program_secretary_functions_the_secretary_of_health_76fe3530", "manner_cigarette_smoking", "recipient_human_health_presented", "recipient_inform_the_public_of_any_dangers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport623
end c20abc4e2

-- Original draft: clause:sha256:c26ad152c42732e40ecb790d99bcd9bb45d07546add31ba78b09b7a32c6885a9
-- 15 U.S.C. § 1341 (kernel_status=pass)
namespace cbfda0986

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "chairman_of_the_committee", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport626 :
    readRule rule = ("O", "secretary",
      "designate", "chairman_of_the_committee",
      [], [],
      []) := rfl

#print axioms shardTransport626
end cbfda0986

-- Original draft: clause:sha256:cd7ccd9f0e3a61ccd0f02f979aac81d920c0ceac8c1776d5102e99533eec84e5
-- 15 U.S.C. § 1341 (kernel_status=pass)
namespace c5326bf7c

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out such program, the Secretary", verb := "shall", items := ["(1) conduct and support research on the effect of cigarette smoking on human health and develop materials for informing the public of such effect", "(2) coordinate all research and educational programs and other activities within the Department of Health and Human Services (hereinafter in this section referred to as the “Department”) which relate to the effect of cigarette smoking on human health and coordinate, through the Interagency Committee on Smoking and Health (established under subsection (b)), such activities with similar activities of other Federal agencies and of private agencies", "(3) establish and maintain a liaison with appropriate private entities, other Federal agencies, and State and local public agencies respecting activities relating to the effect of cigarette smoking on human health", "(4) collect, analyze, and disseminate (through publications, bibliographies, and otherwise) information, studies, and other data relating to the effect of cigarette smoking on human health, and develop standards, criteria, and methodologies for improved information programs related to smoking and health", "(5) compile and make available information on State and local laws relating to the use and consumption of cigarettes", "(6) undertake any other additional information and research activities which the Secretary determines necessary and appropriate to carry out this section"], scope := [], crossRefs := ["this section"] }

theorem shardTransport624 :
    readEnumerated rule = ("In carrying out such program, the Secretary", "shall", ["(1) conduct and support research on the effect of cigarette smoking on human health and develop materials for informing the public of such effect", "(2) coordinate all research and educational programs and other activities within the Department of Health and Human Services (hereinafter in this section referred to as the “Department”) which relate to the effect of cigarette smoking on human health and coordinate, through the Interagency Committee on Smoking and Health (established under subsection (b)), such activities with similar activities of other Federal agencies and of private agencies", "(3) establish and maintain a liaison with appropriate private entities, other Federal agencies, and State and local public agencies respecting activities relating to the effect of cigarette smoking on human health", "(4) collect, analyze, and disseminate (through publications, bibliographies, and otherwise) information, studies, and other data relating to the effect of cigarette smoking on human health, and develop standards, criteria, and methodologies for improved information programs related to smoking and health", "(5) compile and make available information on State and local laws relating to the use and consumption of cigarettes", "(6) undertake any other additional information and research activities which the Secretary determines necessary and appropriate to carry out this section"], [], ["this section"]) := rfl

#print axioms shardTransport624
end c5326bf7c

-- Registration of usc:us:15:1341 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1341
