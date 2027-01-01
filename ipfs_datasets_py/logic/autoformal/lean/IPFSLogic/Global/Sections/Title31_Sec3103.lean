-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:342a216ca939a7463950f900c0d4406056620116bd6a98b06c70ba86eba95f22
-- 31 U.S.C. § 3103 (kernel_status=pass)
namespace cb3b8994c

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

def rule : CanonicalRule := { modality := "P", actor := "holder", action := "convert", object := "at_par_value_a_note_of_the_holder", conditions := ["actor_qualifier_issued_under_this_section_with_the_same_issue_c8c929a9", "actor_qualifier_of_a_note_of_one_series", "purpose_note_of_the_other_series", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport368 :
    readRule rule = ("P", "holder",
      "convert", "at_par_value_a_note_of_the_holder",
      ["actor_qualifier_issued_under_this_section_with_the_same_issue_c8c929a9", "actor_qualifier_of_a_note_of_one_series", "purpose_note_of_the_other_series", "scope_c"], [],
      []) := rfl

#print axioms shardTransport368
end cb3b8994c

-- Original draft: clause:sha256:e41cc8d042644770b9b6fff609ec0848e8ad0dfa6cfd967ba17b872d6a8b2dfe
-- 31 U.S.C. § 3103 (kernel_status=pass)
namespace c44d8bcb3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "conditions_under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport367 :
    readRule rule = ("P", "secretary",
      "prescribe", "conditions_under",
      [], [],
      []) := rfl

#print axioms shardTransport367
end c44d8bcb3

-- Registration of usc:us:31:3103 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3103
