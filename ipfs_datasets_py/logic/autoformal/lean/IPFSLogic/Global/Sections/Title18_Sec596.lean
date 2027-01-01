-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec596
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c4a6e27d80bf36c9517ae98006e701faa13e375288f6e6f6c28155c1f2dfd83
-- 18 U.S.C. § 596 (kernel_status=pass)
namespace cbd1004c7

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_inside_alt_without_the_armed_forces", action := "be_fined", object := "fined", conditions := ["actor_qualifier_2b3948200f9a", "adjunct_372dc95d42a5", "adjunct_e6c68372f45c", "adjunct_eea205e59adb", "cross_reference_265df4d945e7", "manner_18a97b1856dc", "purpose_4b21f4e805de", "purpose_65d41337054b", "purpose_8a4c26e2b392", "recipient_f08cb2ae4b87", "temporal_17d8e77f18aa", "temporal_71aca7fd7720", "temporal_947f8b1c9d87", "temporal_e8e27417f65c"], exceptions := [], temporal := [] }

theorem shardTransport3060 :
    readRule rule = ("O", "whoever_inside_alt_without_the_armed_forces",
      "be_fined", "fined",
      ["actor_qualifier_2b3948200f9a", "adjunct_372dc95d42a5", "adjunct_e6c68372f45c", "adjunct_eea205e59adb", "cross_reference_265df4d945e7", "manner_18a97b1856dc", "purpose_4b21f4e805de", "purpose_65d41337054b", "purpose_8a4c26e2b392", "recipient_f08cb2ae4b87", "temporal_17d8e77f18aa", "temporal_71aca7fd7720", "temporal_947f8b1c9d87", "temporal_e8e27417f65c"], [],
      []) := rfl

#print axioms shardTransport3060
end cbd1004c7

-- Original draft: clause:sha256:5857c8692ea52b8c82669018ecddddbc7aedb28cb2c650bd269fdc5b60e02ea2
-- 18 U.S.C. § 596 (kernel_status=pass)
namespace c65bd524d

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

def rule : DefinitionRule := { terms := ["poll"], verb := "means", body := "any request for information, verbal or written, which by its language or form of expression requires or implies the necessity of an answer, where the request is made with the intent of compiling the result of the answers obtained, either for the personal use of the person making the request, or for the purpose of reporting the same to any other person, persons, political party, unincorporated association or corporation, or for the purpose of publishing the same orally, by radio, or in written or printed form", scope := [], crossRefs := [] }

theorem shardTransport3061 :
    readDefinition rule = (["poll"], "means", "any request for information, verbal or written, which by its language or form of expression requires or implies the necessity of an answer, where the request is made with the intent of compiling the result of the answers obtained, either for the personal use of the person making the request, or for the purpose of reporting the same to any other person, persons, political party, unincorporated association or corporation, or for the purpose of publishing the same orally, by radio, or in written or printed form", [], []) := rfl

#print axioms shardTransport3061
end c65bd524d

-- Registration of usc:us:18:596 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec596
