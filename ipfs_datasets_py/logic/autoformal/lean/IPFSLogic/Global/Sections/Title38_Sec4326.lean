-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec4326
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21b936296bc058c8d73f47cc2a137dde2f63e628987e413927e025591bc50701
-- 38 U.S.C. § 4326 (kernel_status=pass)
namespace cf65e1c0e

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

def rule : ConstitutiveRule := { preamble := "Subsections (b) and (c)", verb := "shall not apply", complement := "to the legislative branch or the judicial branch of the United States", scope := ["(d)"], crossRefs := [] }

theorem shardTransport3184 :
    readConstitutive rule = ("Subsections (b) and (c)", "shall not apply", "to the legislative branch or the judicial branch of the United States", ["(d)"], []) := rfl

#print axioms shardTransport3184
end cf65e1c0e

-- Original draft: clause:sha256:4f2cabedb5c5e483cfc5b0f2195bbaba9bc84d5789f9cbdd4223410b5e28cbae
-- 38 U.S.C. § 4326 (kernel_status=pass)
namespace c74c82e49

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "by_subpoena_the_attendance_plus_testimony", conditions := ["object_qualifier_of_witnesses_plus_the_production_of_documents_relating", "recipient_any_matter_under_investigation", "scope_b", "unclassified_prefix_in_carrying_out_any_investigation_under_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport3183 :
    readRule rule = ("P", "secretary",
      "require", "by_subpoena_the_attendance_plus_testimony",
      ["object_qualifier_of_witnesses_plus_the_production_of_documents_relating", "recipient_any_matter_under_investigation", "scope_b", "unclassified_prefix_in_carrying_out_any_investigation_under_this_chapter"], [],
      []) := rfl

#print axioms shardTransport3183
end c74c82e49

-- Registration of usc:us:38:4326 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec4326
