-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2720
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a59c11a18132814af0d090c67df8ae4b8d24f1517d7f402299f8339162b6048
-- 33 U.S.C. § 2720 (kernel_status=pass)
namespace cc23f78e3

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

def rule : ConstitutiveRule := { preamble := "Exception The requirements of this Act", verb := "shall not apply", complement := "to the Food and Drug Administration and the Food Safety and Inspection Service", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2829 :
    readConstitutive rule = ("Exception The requirements of this Act", "shall not apply", "to the Food and Drug Administration and the Food Safety and Inspection Service", ["(c)"], []) := rfl

#print axioms shardTransport2829
end cc23f78e3

-- Original draft: clause:sha256:a3e140b4914fa9c529224d5498015b0147df8b551126adb93c6aed1ea200c841
-- 33 U.S.C. § 2720 (kernel_status=pass)
namespace cba795808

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "differences", conditions := ["actor_coordination_oils_plus_greases_described_in_subsection_a_1_d13629a2", "locative_differentiating_between_the_class_of_fats", "locative_environmental_effects_of_the_classes", "locative_physical_chemical_biological_plus_other_properties_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2828 :
    readRule rule = ("O", "considerations",
      "consider", "differences",
      ["actor_coordination_oils_plus_greases_described_in_subsection_a_1_d13629a2", "locative_differentiating_between_the_class_of_fats", "locative_environmental_effects_of_the_classes", "locative_physical_chemical_biological_plus_other_properties_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2828
end cba795808

-- Registration of usc:us:33:2720 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2720
