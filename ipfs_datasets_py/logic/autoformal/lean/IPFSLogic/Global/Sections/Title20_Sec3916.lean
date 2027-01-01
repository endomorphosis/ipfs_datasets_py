-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3916
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06711ac1ff2e4e494d0a825380cc808826f644791bcfc5783a18feec457389f9
-- 20 U.S.C. § 3916 (kernel_status=pass)
namespace c66c44f72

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

def rule : CanonicalRule := { modality := "O", actor := "foundation_ism_authorized_toward_expend_up_toward_15_per_centum", action := "meet", object := "one_alt_more_of_the_functional_objectives", conditions := ["actor_qualifier_of_the_funds_available_for_science_plus_engineering_education_for_applications", "actor_qualifier_whichm_the_foundation_determines", "locative_in", "object_qualifier_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3976 :
    readRule rule = ("O", "foundation_ism_authorized_toward_expend_up_toward_15_per_centum",
      "meet", "one_alt_more_of_the_functional_objectives",
      ["actor_qualifier_of_the_funds_available_for_science_plus_engineering_education_for_applications", "actor_qualifier_whichm_the_foundation_determines", "locative_in", "object_qualifier_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3976
end c66c44f72

-- Original draft: clause:sha256:50000cbccfecac37f23ae7473a5622815ceb206e9fcdf0c7937e242e3c6c6b99
-- 20 U.S.C. § 3916 (kernel_status=pass)
namespace c7531f196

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

def rule : DefinitionRule := { terms := ["eligible institution"], verb := "means", body := "an institution of higher education which— (1) has an enrollment which includes a substantial percentage of students who are members of a minority group, or who are economically or educationally disadvantaged; or (2) is located in a community that is not within commuting distance of a major institution of higher education; and (3) demonstrates a commitment to meet the special educational needs of students who are members of a minority group or are economically or educationally disadvantaged", scope := ["For the purposes of this section"], crossRefs := [] }

theorem shardTransport3977 :
    readDefinition rule = (["eligible institution"], "means", "an institution of higher education which— (1) has an enrollment which includes a substantial percentage of students who are members of a minority group, or who are economically or educationally disadvantaged; or (2) is located in a community that is not within commuting distance of a major institution of higher education; and (3) demonstrates a commitment to meet the special educational needs of students who are members of a minority group or are economically or educationally disadvantaged", ["For the purposes of this section"], []) := rfl

#print axioms shardTransport3977
end c7531f196

-- Registration of usc:us:20:3916 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3916
