-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:917b80414fbcfbc96894946d5d71f7aab5fae447820e0464fa829558d4e847d0
-- 50 U.S.C. § 3322 (kernel_status=pass)
namespace c45144112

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "take", object := "into_account_education_grant_programs_of_the_department", conditions := ["locative_existence_asm_of_december_17_2004", "object_qualifier_of_defense_plus_the_department", "object_qualifier_of_education", "object_qualifier_thatm_arem", "scope_2", "unclassified_prefix_in_carrying_out_activities_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport1837 :
    readRule rule = ("O", "director",
      "take", "into_account_education_grant_programs_of_the_department",
      ["locative_existence_asm_of_december_17_2004", "object_qualifier_of_defense_plus_the_department", "object_qualifier_of_education", "object_qualifier_thatm_arem", "scope_2", "unclassified_prefix_in_carrying_out_activities_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport1837
end c45144112

-- Original draft: clause:sha256:c2c35f946cd3bec444fb51c289a59aad78583171d285a9601981210c28cc64ac
-- 50 U.S.C. § 3322 (kernel_status=pass)
namespace cf8841ca1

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

def rule : EnumeratedObligationRule := { preamble := "Linguistic requirements (1) The Director of National Intelligence", verb := "shall", items := ["(A) identify the linguistic requirements for the Office of the Director of National Intelligence", "(B) identify specific requirements for the range of linguistic skills necessary for the intelligence community, including proficiency in scientific and technical vocabularies of critical foreign languages", "(C) develop a comprehensive plan for the Office to meet such requirements through the education, recruitment, and training of linguists"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1836 :
    readEnumerated rule = ("Linguistic requirements (1) The Director of National Intelligence", "shall", ["(A) identify the linguistic requirements for the Office of the Director of National Intelligence", "(B) identify specific requirements for the range of linguistic skills necessary for the intelligence community, including proficiency in scientific and technical vocabularies of critical foreign languages", "(C) develop a comprehensive plan for the Office to meet such requirements through the education, recruitment, and training of linguists"], ["(b)"], []) := rfl

#print axioms shardTransport1836
end cf8841ca1

-- Registration of usc:us:50:3322 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3322
