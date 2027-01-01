-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec796
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:396b0a46bf01df65c17d0bd1674c8b5635c409019062bf752d8b5c6a506f6d5a
-- 6 U.S.C. § 796 (kernel_status=pass)
namespace c5a2679f5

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

def rule : EnumeratedObligationRule := { preamble := "Attestation Each business concern submitting information to the registry", verb := "shall submit", items := ["(i) an attestation that the information is true", "(ii) documentation supporting such attestation"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2119 :
    readEnumerated rule = ("Attestation Each business concern submitting information to the registry", "shall submit", ["(i) an attestation that the information is true", "(ii) documentation supporting such attestation"], ["(B)"], []) := rfl

#print axioms shardTransport2119
end c5a2679f5

-- Original draft: clause:sha256:6a5da098f3154bec6eceee41bb1117b316cfefde2486ca6150c6b3ddd0edf864
-- 6 U.S.C. § 796 (kernel_status=pass)
namespace cb70953ac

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

def rule : CanonicalRule := { modality := "O", actor := "registry_1", action := "establish", object := "plus_maintain_a_registry_of_contractors", conditions := ["locative_general_the_administrator", "object_qualifier_whomarker_arem_willing", "recipient_perform_debris_removal_distribution_of_supplies_reconstruction_plus_6fd4b343", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2117 :
    readRule rule = ("O", "registry_1",
      "establish", "plus_maintain_a_registry_of_contractors",
      ["locative_general_the_administrator", "object_qualifier_whomarker_arem_willing", "recipient_perform_debris_removal_distribution_of_supplies_reconstruction_plus_6fd4b343", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2117
end cb70953ac

-- Original draft: clause:sha256:88025a8cc685ac74724b0ff53ed60a14e029fc35c3734f9e152fdb83dbf18f41
-- 6 U.S.C. § 796 (kernel_status=pass)
namespace c4bc6505c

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

def rule : CanonicalRule := { modality := "O", actor := "source", action := "be_submitted", object := "on_a_voluntary_basis_plus_be_kept_current", conditions := ["actor_qualifier_of_information_a_submission_information_maintained_in_the_registry", "manner_submitting_business_concerns", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2118 :
    readRule rule = ("O", "source",
      "be_submitted", "on_a_voluntary_basis_plus_be_kept_current",
      ["actor_qualifier_of_information_a_submission_information_maintained_in_the_registry", "manner_submitting_business_concerns", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2118
end c4bc6505c

-- Original draft: clause:sha256:8b7801697b168d0ef22d2c0bda88c4a41ba60418ed7d6a8d7f8820f4f422d3c1
-- 6 U.S.C. § 796 (kernel_status=pass)
namespace c694429b0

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_made", object := "generally_available", conditions := ["actor_qualifier_of_registry_the_registry", "adjunct_internet_site_of_the_agency", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2121 :
    readRule rule = ("O", "availability",
      "be_made", "generally_available",
      ["actor_qualifier_of_registry_the_registry", "adjunct_internet_site_of_the_agency", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2121
end c694429b0

-- Original draft: clause:sha256:98a8d5707cb59507c6d2b0bf3ecebc09596e6be2e9928749e87a94022ee334ae
-- 6 U.S.C. § 796 (kernel_status=pass)
namespace c5f7ed3dc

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

def rule : DefinitionRule := { terms := ["registry"], verb := "means", body := "the registry created under subsection (b); and (2) the terms “small business concern”, “small business concern owned and controlled by socially and economically disadvantaged individuals”, “small business concern owned and controlled by women”, and “small business concern owned and controlled by service-disabled veterans” have the meanings given those terms under the Small Business Act ( et seq.)", scope := ["(a)", "Definitions In this section—", "(1)"], crossRefs := [] }

theorem shardTransport2116 :
    readDefinition rule = (["registry"], "means", "the registry created under subsection (b); and (2) the terms “small business concern”, “small business concern owned and controlled by socially and economically disadvantaged individuals”, “small business concern owned and controlled by women”, and “small business concern owned and controlled by service-disabled veterans” have the meanings given those terms under the Small Business Act ( et seq.)", ["(a)", "Definitions In this section—", "(1)"], []) := rfl

#print axioms shardTransport2116
end c5f7ed3dc

-- Original draft: clause:sha256:99c41d6f2c5e63b3a5fece1e63ff996f65c2f625c2c7fbbc6065a56644f7ecda
-- 6 U.S.C. § 796 (kernel_status=pass)
namespace c34e77c6b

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "registry", conditions := ["actor_coordination_distribution_of_supplies_in_a_disaster_reconstruction_plus_8ce27e07", "actor_qualifier_of_registry_asm_part_of_the_acquisition_planning_251ce646", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2122 :
    readRule rule = ("O", "consultation",
      "consult", "registry",
      ["actor_coordination_distribution_of_supplies_in_a_disaster_reconstruction_plus_8ce27e07", "actor_qualifier_of_registry_asm_part_of_the_acquisition_planning_251ce646", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2122
end c34e77c6b

-- Original draft: clause:sha256:eb988b6cbd7a353b5b7e9db3759955eb6c8126f1b792ead0702c4baf79bb1875
-- 6 U.S.C. § 796 (kernel_status=pass)
namespace c6f4a6112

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

def rule : CanonicalRule := { modality := "O", actor := "verification_the_administrator", action := "verify", object := "documentation", conditions := ["manner_9dd7df400fd5", "manner_be581a674aa8", "object_qualifier_e06f8cfc39f1", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2120 :
    readRule rule = ("O", "verification_the_administrator",
      "verify", "documentation",
      ["manner_9dd7df400fd5", "manner_be581a674aa8", "object_qualifier_e06f8cfc39f1", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2120
end c6f4a6112

-- Registration of usc:us:6:796 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec796
