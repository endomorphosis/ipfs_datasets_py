-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec248a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7959e23585c569f4b8182f5fc293655eedd8b755c953536e2565d07ef5af6edb
-- 42 U.S.C. § 248a (kernel_status=pass)
namespace c0577172c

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

def rule : CanonicalRule := { modality := "O", actor := "any_recommendation", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_0d9773cb719a", "locative_13e75e943e90", "locative_c12c1e98ad24", "locative_d135eb2308f2", "locative_f9284fae881b", "manner_315b542fd257", "manner_a85968027b43", "manner_d3c3f1e93014", "object_qualifier_55356f82b4e4", "object_qualifier_e06f8cfc39f1", "recipient_a09b62601a06", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport20224 :
    readRule rule = ("O", "any_recommendation",
      "be_accompanied", "accompanied",
      ["actor_qualifier_0d9773cb719a", "locative_13e75e943e90", "locative_c12c1e98ad24", "locative_d135eb2308f2", "locative_f9284fae881b", "manner_315b542fd257", "manner_a85968027b43", "manner_d3c3f1e93014", "object_qualifier_55356f82b4e4", "object_qualifier_e06f8cfc39f1", "recipient_a09b62601a06", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport20224
end c0577172c

-- Original draft: clause:sha256:bedadd7e30eedef568bef4faf2abaf7ac66e40664afe2402062c871eb2761867
-- 42 U.S.C. § 248a (kernel_status=pass)
namespace cc9ffe0ee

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

def rule : DefinitionRule := { terms := ["section 314(a) State health planning agency"], verb := "means", body := "the agency of a State which administers or supervises the administration of a State’s health planning functions under a State plan approved under section 314(a) of the Public Health Service Act (referred to in paragraph (2) as a “section 314(a) plan”); and the term “section 314(b) areawide health planning agency” means a public or nonprofit private agency or organization which has developed a comprehensive regional, metropolitan, or other local area plan or plans referred to in section 314(b) of that Act (referred to in paragraph (2) as a “section 314(b) plan”)", scope := ["(3)", "For purposes of this subsection"], crossRefs := ["section 314(a)", "section 314(b)"] }

theorem shardTransport20225 :
    readDefinition rule = (["section 314(a) State health planning agency"], "means", "the agency of a State which administers or supervises the administration of a State’s health planning functions under a State plan approved under section 314(a) of the Public Health Service Act (referred to in paragraph (2) as a “section 314(a) plan”); and the term “section 314(b) areawide health planning agency” means a public or nonprofit private agency or organization which has developed a comprehensive regional, metropolitan, or other local area plan or plans referred to in section 314(b) of that Act (referred to in paragraph (2) as a “section 314(b) plan”)", ["(3)", "For purposes of this subsection"], ["section 314(a)", "section 314(b)"]) := rfl

#print axioms shardTransport20225
end cc9ffe0ee

-- Registration of usc:us:42:248a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec248a
