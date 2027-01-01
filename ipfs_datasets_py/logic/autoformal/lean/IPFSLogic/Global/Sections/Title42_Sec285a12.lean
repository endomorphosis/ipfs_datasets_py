-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285a12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:052ffc0470c18c3eec82b21e6b2b6f165dd20d7429e0d5f8b12cd9bf28b85817
-- 42 U.S.C. § 285a-12 (kernel_status=pass)
namespace c59b0338b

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_committee", action := "meet", object := "at_the_call", conditions := ["locative_f8e93d43d66e", "object_qualifier_dbad3c34deef", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport22100 :
    readRule rule = ("O", "meetings_the_committee",
      "meet", "at_the_call",
      ["locative_f8e93d43d66e", "object_qualifier_dbad3c34deef", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport22100
end c59b0338b

-- Original draft: clause:sha256:141a849ddbffff66794a6f3bbeb0a1a38e3858813c69d2c7d47e2a823cef3087
-- 42 U.S.C. § 285a-12 (kernel_status=pass)
namespace ce541b369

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_voting_members", action := "select", object := "chairperson", conditions := ["actor_qualifier_of_the_committee", "adjunct_among_such_members", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport22098 :
    readRule rule = ("O", "chairperson_the_voting_members",
      "select", "chairperson",
      ["actor_qualifier_of_the_committee", "adjunct_among_such_members", "scope_5"], [],
      []) := rfl

#print axioms shardTransport22098
end ce541b369

-- Original draft: clause:sha256:80bcb638fb14e2b18f2e35cfca4bc1a1bcf4303b5df7a42dbe0e9e520e184906
-- 42 U.S.C. § 285a-12 (kernel_status=pass)
namespace cc8e2d85f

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_a_chairperson", "recipient_approval_of_the_director_of_nih"], exceptions := [], temporal := [] }

theorem shardTransport22099 :
    readRule rule = ("O", "selection",
      "be_subject", "subject",
      ["actor_qualifier_of_a_chairperson", "recipient_approval_of_the_director_of_nih"], [],
      []) := rfl

#print axioms shardTransport22099
end cc8e2d85f

-- Original draft: clause:sha256:b3a7d37ef170aea9f335337fb301fb024a018bf020912343a22ab610630495bd
-- 42 U.S.C. § 285a-12 (kernel_status=pass)
namespace c38c23a88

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

def rule : CanonicalRule := { modality := "O", actor := "review_the_secretary", action := "review", object := "necessity_of_the_committee", conditions := ["locative_18e8ff81de4b", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport22101 :
    readRule rule = ("O", "review_the_secretary",
      "review", "necessity_of_the_committee",
      ["locative_18e8ff81de4b", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport22101
end c38c23a88

-- Original draft: clause:sha256:d840e259691fb898e261c627218841a092a8edcfb185e44da0a9f29cb3252b27
-- 42 U.S.C. § 285a-12 (kernel_status=pass)
namespace cf7e47cc2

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Committee", verb := "shall", items := ["(A) share and coordinate information on existing research activities, and make recommendations to the National Institutes of Health and other Federal agencies regarding how to improve existing research programs, that are related to breast cancer research", "(B) develop a comprehensive strategy and advise the National Institutes of Health and other Federal agencies in the solicitation of proposals for collaborative, multidisciplinary research, including proposals to evaluate environmental and genomic factors that may be related to the etiology of breast cancer that would— (i) result in innovative approaches to study emerging scientific opportunities or eliminate knowledge gaps in research to improve the research portfolio", "(ii) outline key research questions, methodologies, and knowledge gaps", "(iii) expand the number of research proposals that involve collaboration between 2 or more national research institutes or national centers, including proposals for Common Fund research described in to improve the research portfolio", "(iv) expand the number of collaborative, multidisciplinary, and multi-institutional research grants", "(C) develop a summary of advances in breast cancer research supported or conducted by Federal agencies relevant to the diagnosis, prevention, and treatment of cancer and other diseases and disorders", "(D) not later than 2 years after the date of the establishment of the Committee, make recommendations to the Secretary— (i) regarding any appropriate changes to research activities, including recommendations to improve the research portfolio of the National Institutes of Health to ensure that scientifically-based strategic planning is implemented in support of research priorities that impact breast cancer research activities", "(ii) to ensure that the activities of the National Institutes of Health and other Federal agencies, including the Department of Defense, are free of unnecessary duplication of effort", "(iii) regarding public participation in decisions relating to breast cancer research to increase the involvement of patient advocacy and community organizations representing a broad geographical area", "(iv) on how best to disseminate information on breast cancer research progress", "(v) on how to expand partnerships between public entities, including Federal agencies, and private entities to expand collaborative, cross-cutting research"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport22097 :
    readEnumerated rule = ("Duties The Committee", "shall", ["(A) share and coordinate information on existing research activities, and make recommendations to the National Institutes of Health and other Federal agencies regarding how to improve existing research programs, that are related to breast cancer research", "(B) develop a comprehensive strategy and advise the National Institutes of Health and other Federal agencies in the solicitation of proposals for collaborative, multidisciplinary research, including proposals to evaluate environmental and genomic factors that may be related to the etiology of breast cancer that would— (i) result in innovative approaches to study emerging scientific opportunities or eliminate knowledge gaps in research to improve the research portfolio", "(ii) outline key research questions, methodologies, and knowledge gaps", "(iii) expand the number of research proposals that involve collaboration between 2 or more national research institutes or national centers, including proposals for Common Fund research described in to improve the research portfolio", "(iv) expand the number of collaborative, multidisciplinary, and multi-institutional research grants", "(C) develop a summary of advances in breast cancer research supported or conducted by Federal agencies relevant to the diagnosis, prevention, and treatment of cancer and other diseases and disorders", "(D) not later than 2 years after the date of the establishment of the Committee, make recommendations to the Secretary— (i) regarding any appropriate changes to research activities, including recommendations to improve the research portfolio of the National Institutes of Health to ensure that scientifically-based strategic planning is implemented in support of research priorities that impact breast cancer research activities", "(ii) to ensure that the activities of the National Institutes of Health and other Federal agencies, including the Department of Defense, are free of unnecessary duplication of effort", "(iii) regarding public participation in decisions relating to breast cancer research to increase the involvement of patient advocacy and community organizations representing a broad geographical area", "(iv) on how best to disseminate information on breast cancer research progress", "(v) on how to expand partnerships between public entities, including Federal agencies, and private entities to expand collaborative, cross-cutting research"], ["(2)"], []) := rfl

#print axioms shardTransport22097
end cf7e47cc2

-- Registration of usc:us:42:285a-12 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285a12
