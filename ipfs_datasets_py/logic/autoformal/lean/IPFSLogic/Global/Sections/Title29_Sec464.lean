-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec464
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d8ab23c179bc62a81f7a05a03b49974a644e0a2dce2ff0a00ba5ea983253a4e
-- 29 U.S.C. § 464 (kernel_status=pass)
namespace c6bdde2de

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

def rule : CanonicalRule := { modality := "P", actor := "any_member_alt_subordinate_body", action := "bring", object := "civil_action", conditions := ["actor_qualifier_of_a_labor_organization_affected_by_any_violation_of_this_subchapter_exceptm", "locative_any_district_court_of_the_united_states_having_009eafbf", "purpose_such_relief_including_injunctions_asm_maym_be_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport3172 :
    readRule rule = ("P", "any_member_alt_subordinate_body",
      "bring", "civil_action",
      ["actor_qualifier_of_a_labor_organization_affected_by_any_violation_of_this_subchapter_exceptm", "locative_any_district_court_of_the_united_states_having_009eafbf", "purpose_such_relief_including_injunctions_asm_maym_be_appropriate"], [],
      []) := rfl

#print axioms shardTransport3172
end c6bdde2de

-- Original draft: clause:sha256:73fc378345dc9d7fc2f2760efbe62e69aadaf7018c04af94e28d8e2d463e05ac
-- 29 U.S.C. § 464 (kernel_status=pass)
namespace ce0eff8d3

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

def rule : ConstitutiveRule := { preamble := "After the expiration of eighteen months the trusteeship", verb := "shall be presumed", complement := "invalid in any such proceeding and its discontinuance shall be decreed unless the labor organization shall show by clear and convincing proof that the continuation of the trusteeship is necessary for a purpose allowable under", scope := [], crossRefs := [] }

theorem shardTransport3174 :
    readConstitutive rule = ("After the expiration of eighteen months the trusteeship", "shall be presumed", "invalid in any such proceeding and its discontinuance shall be decreed unless the labor organization shall show by clear and convincing proof that the continuation of the trusteeship is necessary for a purpose allowable under", [], []) := rfl

#print axioms shardTransport3174
end ce0eff8d3

-- Original draft: clause:sha256:9498d0f08cb6cd26e7bd541422148a36f6b3f9c46e2b7074c8ff575e843ea19f
-- 29 U.S.C. § 464 (kernel_status=pass)
namespace ce7749d7f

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "dismiss", object := "complaint_alt_retain_jurisdiction_of_the_cause", conditions := ["adjunct_5e2e9bbaffd3", "condition_4fb60d3677c7", "purpose_3194d0730e5d"], exceptions := [], temporal := [] }

theorem shardTransport3175 :
    readRule rule = ("P", "court",
      "dismiss", "complaint_alt_retain_jurisdiction_of_the_cause",
      ["adjunct_5e2e9bbaffd3", "condition_4fb60d3677c7", "purpose_3194d0730e5d"], [],
      []) := rfl

#print axioms shardTransport3175
end ce7749d7f

-- Original draft: clause:sha256:a963746c8db0d34d28e8acabfcffe1e5cfe307fa94e2bdb34b87489b73691146
-- 29 U.S.C. § 464 (kernel_status=pass)
namespace ce3b7aca2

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

def rule : ConstitutiveRule := { preamble := "Venue For the purpose of actions under this section, district courts of the United States", verb := "shall be deemed", complement := "to have jurisdiction of a labor organization (1) in the district in which the principal office of such labor organization is located, or (2) in any district in which its duly authorized officers or agents are engaged in conducting the affairs of the trusteeship", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport3173 :
    readConstitutive rule = ("Venue For the purpose of actions under this section, district courts of the United States", "shall be deemed", "to have jurisdiction of a labor organization (1) in the district in which the principal office of such labor organization is located, or (2) in any district in which its duly authorized officers or agents are engaged in conducting the affairs of the trusteeship", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport3173
end ce3b7aca2

-- Registration of usc:us:29:464 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec464
