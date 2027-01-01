-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec8706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a5c80cc3fd90b67f0ad88e1eda75600578337d1d68482fac09eca499022414c
-- 41 U.S.C. § 8706 (kernel_status=pass)
namespace ca42c1cfd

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

def rule : CanonicalRule := { modality := "P", actor := "federal_government", action := "recover", object := "from_a_person_1", conditions := ["locative_6e71f5a2731f", "locative_7def8e6f20a3", "locative_8783e05a7473", "manner_858452c700e2", "manner_f419615c0bda", "object_qualifier_7ce626063eba", "purpose_0a77b3f1ca9e", "recipient_e0caedec4d2d", "recipient_e7eb14934a8e", "scope_51c4130ae61f", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport856 :
    readRule rule = ("P", "federal_government",
      "recover", "from_a_person_1",
      ["locative_6e71f5a2731f", "locative_7def8e6f20a3", "locative_8783e05a7473", "manner_858452c700e2", "manner_f419615c0bda", "object_qualifier_7ce626063eba", "purpose_0a77b3f1ca9e", "recipient_e0caedec4d2d", "recipient_e7eb14934a8e", "scope_51c4130ae61f", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport856
end ca42c1cfd

-- Original draft: clause:sha256:91d1ae77ea3d443abc229c871e62e22cc051effda6ebcbbd14032e7620589ca9
-- 41 U.S.C. § 8706 (kernel_status=pass)
namespace c41cf9fae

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

def rule : CanonicalRule := { modality := "O", actor := "civil_action", action := "be_brought", object := "inside_6_years", conditions := ["adjunct_alt_should_reasonably_havem_known_thatm_the_prohibited_conduct_had_occurred", "adjunct_whichm_1_the_prohibited_conduct_establishing_the_cause_e3421126", "cross_reference_this_section", "scope_b", "scope_statute_of_limitations"], exceptions := [], temporal := ["after_the_later_of_the_date"] }

theorem shardTransport857 :
    readRule rule = ("O", "civil_action",
      "be_brought", "inside_6_years",
      ["adjunct_alt_should_reasonably_havem_known_thatm_the_prohibited_conduct_had_occurred", "adjunct_whichm_1_the_prohibited_conduct_establishing_the_cause_e3421126", "cross_reference_this_section", "scope_b", "scope_statute_of_limitations"], [],
      ["after_the_later_of_the_date"]) := rfl

#print axioms shardTransport857
end c41cf9fae

-- Registration of usc:us:41:8706 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec8706
