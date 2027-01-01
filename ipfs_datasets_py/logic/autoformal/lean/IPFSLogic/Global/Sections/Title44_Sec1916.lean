-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1916
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20d70145c4eaae2ffb343f07ea06356e6cf282e2625ff6138fff343641743b25
-- 44 U.S.C. § 1916 (kernel_status=pass)
namespace c9d516bd6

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

def rule : DefinitionRule := { terms := ["accredited law school"], verb := "means", body := "any law school which is accredited by a nationally recognized accrediting agency or association approved by the Commissioner of Education for such purpose or accredited by the highest appellate court of the State in which the law school is located", scope := ["(b)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport137 :
    readDefinition rule = (["accredited law school"], "means", "any law school which is accredited by a nationally recognized accrediting agency or association approved by the Commissioner of Education for such purpose or accredited by the highest appellate court of the State in which the law school is located", ["(b)", "For purposes of this section"], []) := rfl

#print axioms shardTransport137
end c9d516bd6

-- Original draft: clause:sha256:78a99f650f57a34a9665401edfd7ef21be21775670c8d799deb0eecb587e6d34
-- 44 U.S.C. § 1916 (kernel_status=pass)
namespace c4f6db159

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

def rule : CanonicalRule := { modality := "F", actor := "director", action := "make", object := "such_designation", conditions := ["actor_qualifier_18f3f6396ea9", "recipient_35a9d9a688b1"], exceptions := ["exception_c341a98b8201", "exception_fc9bfa89c042"], temporal := [] }

theorem shardTransport136 :
    readRule rule = ("F", "director",
      "make", "such_designation",
      ["actor_qualifier_18f3f6396ea9", "recipient_35a9d9a688b1"], ["exception_c341a98b8201", "exception_fc9bfa89c042"],
      []) := rfl

#print axioms shardTransport136
end c4f6db159

-- Original draft: clause:sha256:9c30fdf2914376446ade126f9ddc78c8928735c714b68c56101cc15676b85450
-- 44 U.S.C. § 1916 (kernel_status=pass)
namespace c2f0a9bc2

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "designate", object := "library_of_such_law_school", conditions := ["actor_qualifier_of_the_government_publishing_office", "condition_upon_the_request_of_any_accredited_law_school", "object_qualifier_asm_a_depository_library", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport135 :
    readRule rule = ("O", "director",
      "designate", "library_of_such_law_school",
      ["actor_qualifier_of_the_government_publishing_office", "condition_upon_the_request_of_any_accredited_law_school", "object_qualifier_asm_a_depository_library", "scope_a"], [],
      []) := rfl

#print axioms shardTransport135
end c2f0a9bc2

-- Registration of usc:us:44:1916 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1916
