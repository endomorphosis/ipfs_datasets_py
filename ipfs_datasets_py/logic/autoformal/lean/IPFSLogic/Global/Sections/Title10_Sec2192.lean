-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2192
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39b1c306afd8645a531af0c84e0491f628a42336d702f7001ca9e2b39c1c6404
-- 10 U.S.C. § 2192 (kernel_status=pass)
namespace c9418015b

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, Guam, the United States Virgin Islands, the Commonwealth of the Northern Mariana Islands, American Samoa, and any other territory or possession of the United States", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4886 :
    readDefinition rule = (["State"], "means", "any State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, Guam, the United States Virgin Islands, the Commonwealth of the Northern Mariana Islands, American Samoa, and any other territory or possession of the United States", ["(B)"], []) := rfl

#print axioms shardTransport4886
end c9418015b

-- Original draft: clause:sha256:61b01da6e4d4d9a0d90f6bfc2522db776285acd94b768d80d1f329259b789aa9
-- 10 U.S.C. § 2192 (kernel_status=pass)
namespace c87f44d63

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "carry", object := "out_the_authority", conditions := ["adjunct_secretaries_of_the_military_departments", "locative_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4885 :
    readRule rule = ("P", "secretary_of_defense",
      "carry", "out_the_authority",
      ["adjunct_secretaries_of_the_military_departments", "locative_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4885
end c87f44d63

-- Original draft: clause:sha256:63b817732f4faa21206435b9f9a9710f1a2db732a667c5cdc886d994f71275bf
-- 10 U.S.C. § 2192 (kernel_status=pass)
namespace c7798f44d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "individual", conditions := ["recipient_advise_plus_assist_the_secretary_regarding_matters_relating", "recipient_science_mathematics_plus_engineering_education_plus_training", "scope_c"], exceptions := [], temporal := ["within_the_office_of_the_secretary_of_defense"] }

theorem shardTransport4887 :
    readRule rule = ("O", "secretary",
      "designate", "individual",
      ["recipient_advise_plus_assist_the_secretary_regarding_matters_relating", "recipient_science_mathematics_plus_engineering_education_plus_training", "scope_c"], [],
      ["within_the_office_of_the_secretary_of_defense"]) := rfl

#print axioms shardTransport4887
end c7798f44d

-- Original draft: clause:sha256:a9b1b86d313cfe5adfd0e13332fb4a87b9d0025572014e43cc593d023f026472
-- 10 U.S.C. § 2192 (kernel_status=pass)
namespace c3149381b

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Defense, in consultation with the Secretary of Education,", verb := "shall, on a continuing basis", items := ["(1) identify actions which the Department of Defense may take to improve education in the scientific, mathematics, and engineering skills necessary to meet the long-term national defense needs of the United States for personnel proficient in such skills", "(2) establish and conduct programs to carry out such actions"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport4884 :
    readEnumerated rule = ("The Secretary of Defense, in consultation with the Secretary of Education,", "shall, on a continuing basis", ["(1) identify actions which the Department of Defense may take to improve education in the scientific, mathematics, and engineering skills necessary to meet the long-term national defense needs of the United States for personnel proficient in such skills", "(2) establish and conduct programs to carry out such actions"], ["(a)"], []) := rfl

#print axioms shardTransport4884
end c3149381b

-- Registration of usc:us:10:2192 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2192
