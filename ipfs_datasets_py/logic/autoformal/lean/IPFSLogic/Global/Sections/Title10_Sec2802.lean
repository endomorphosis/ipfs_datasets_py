-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07552350a52d9597dcdec6183a294df4877ea9cd912deaed37960f5fee2c3492
-- 10 U.S.C. § 2802 (kernel_status=pass)
namespace cd60524f6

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

def rule : DefinitionRule := { terms := ["tribal government"], verb := "means", body := "the recognized governing body of an Indian tribe", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6754 :
    readDefinition rule = (["tribal government"], "means", "the recognized governing body of an Indian tribe", ["(B)"], []) := rfl

#print axioms shardTransport6754
end cd60524f6

-- Original draft: clause:sha256:54425dedc78dd8fba69f2864a009eb607ec9377fdc5d5f83bb7ee110fe098fdc
-- 10 U.S.C. § 2802 (kernel_status=pass)
namespace cc965255d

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

def rule : EnumeratedObligationRule := { preamble := "In addition to any other applicable consultation requirement pursuant to law or Department of Defense policy, if a proposed military construction project is likely to significantly impact tribal lands, known sacred sites, or tribal treaty rights, the Secretary concerned", verb := "shall initiate consultation with the tribal government of each impacted Indian tribe", items := ["(A) to determine the nature and extent of such impact", "(B) to determine whether such impact can be avoided or mitigated in the design and implementation of the project", "(C) if such impact cannot be avoided, to develop feasible measures consistent with applicable law to mitigate the impact and estimate the cost of the mitigation measures"], scope := ["(f)", "(1)"], crossRefs := [] }

theorem shardTransport6753 :
    readEnumerated rule = ("In addition to any other applicable consultation requirement pursuant to law or Department of Defense policy, if a proposed military construction project is likely to significantly impact tribal lands, known sacred sites, or tribal treaty rights, the Secretary concerned", "shall initiate consultation with the tribal government of each impacted Indian tribe", ["(A) to determine the nature and extent of such impact", "(B) to determine whether such impact can be avoided or mitigated in the design and implementation of the project", "(C) if such impact cannot be avoided, to develop feasible measures consistent with applicable law to mitigate the impact and estimate the cost of the mitigation measures"], ["(f)", "(1)"], []) := rfl

#print axioms shardTransport6753
end cc965255d

-- Original draft: clause:sha256:768a20df6966441ec3b00e259730a2185c75e378cf9fb04313fc51ca78f16213
-- 10 U.S.C. § 2802 (kernel_status=pass)
namespace c5bcf5862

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to a construction project, land acquisition, or defense access road project described in paragraph (2) whose cost is less than or equal to the threshold amount specified in", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport6752 :
    readConstitutive rule = ("This subsection", "does not apply", "to a construction project, land acquisition, or defense access road project described in paragraph (2) whose cost is less than or equal to the threshold amount specified in", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport6752
end c5bcf5862

-- Original draft: clause:sha256:ae1d72bf7c67baa294c572269d3f836687d8a74d88f1c57cfd47baf2d1497940
-- 10 U.S.C. § 2802 (kernel_status=pass)
namespace c6435f047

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_such_military_construction_projects_land_acquisitions", conditions := ["actor_qualifier_of_defense_plus_the_secretaries_of_the_military_departments", "manner_law", "object_qualifier_described_under_asm_arem_authorized", "object_qualifier_plus_defense_access_road_projects_asm", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6751 :
    readRule rule = ("P", "secretary",
      "carry", "out_such_military_construction_projects_land_acquisitions",
      ["actor_qualifier_of_defense_plus_the_secretaries_of_the_military_departments", "manner_law", "object_qualifier_described_under_asm_arem_authorized", "object_qualifier_plus_defense_access_road_projects_asm", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6751
end c6435f047

-- Registration of usc:us:10:2802 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2802
