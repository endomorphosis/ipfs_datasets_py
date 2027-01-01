-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec21
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48a5a3513dce9291c90279e8fa1acc63c5a9769c7b582a9ca5eee0c66b4da7f9
-- 18 U.S.C. § 21 (kernel_status=pass)
namespace c029369a1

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

def rule : CanonicalRule := { modality := "P", actor := "wherever", action := "be_established", object := "established", conditions := ["actor_qualifier_057604f52e92", "locative_bb5735c86184", "locative_e29d043cf020", "manner_af7599edd3ff", "object_qualifier_27e051ab02f8", "recipient_a4837552eb9e", "recipient_ca3198f270fe", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_alt_asm_a_result_of_an_official_representation_asm"] }

theorem shardTransport771 :
    readRule rule = ("P", "wherever",
      "be_established", "established",
      ["actor_qualifier_057604f52e92", "locative_bb5735c86184", "locative_e29d043cf020", "manner_af7599edd3ff", "object_qualifier_27e051ab02f8", "recipient_a4837552eb9e", "recipient_ca3198f270fe", "scope_f89bf797c3b1"], [],
      ["after_alt_asm_a_result_of_an_official_representation_asm"]) := rfl

#print axioms shardTransport771
end c029369a1

-- Original draft: clause:sha256:73cb999b774ea798e91d8a864fa0686ade062974a0d61105abc9b85f6f406507
-- 18 U.S.C. § 21 (kernel_status=pass)
namespace c5b90669a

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

def rule : DefinitionRule := { terms := ["official representation"], verb := "means", body := "any representation made by a Federal law enforcement officer (as defined in section 115) or by another person at the direction or with the approval of such an officer", scope := ["(b)", "For purposes of this section"], crossRefs := ["section 115)"] }

theorem shardTransport772 :
    readDefinition rule = (["official representation"], "means", "any representation made by a Federal law enforcement officer (as defined in section 115) or by another person at the direction or with the approval of such an officer", ["(b)", "For purposes of this section"], ["section 115)"]) := rfl

#print axioms shardTransport772
end c5b90669a

-- Registration of usc:us:18:21 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec21
