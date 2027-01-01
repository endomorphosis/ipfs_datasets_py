-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:307810000e2d2bfe0036400f34189642897d2ed7e59c911ee0f4cfff1dd99900
-- 29 U.S.C. § 1908 (kernel_status=pass)
namespace c4f71f1b4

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

def rule : ConstitutiveRule := { preamble := "Privacy rights The requirements of (commonly known as the “Privacy Act of 1974”)", verb := "shall apply", complement := "to personally identifiable information contained in the registries established by the Center under subsection (a), in the same manner and to the same extent as such requirements apply to a record of an agency", scope := ["(d)"], crossRefs := [] }

theorem shardTransport1972 :
    readConstitutive rule = ("Privacy rights The requirements of (commonly known as the “Privacy Act of 1974”)", "shall apply", "to personally identifiable information contained in the registries established by the Center under subsection (a), in the same manner and to the same extent as such requirements apply to a record of an agency", ["(d)"], []) := rfl

#print axioms shardTransport1972
end c4f71f1b4

-- Original draft: clause:sha256:7038bb236174dae1b3d1157da2350ea4219405d3a56e89e0b16f57904328447b
-- 29 U.S.C. § 1908 (kernel_status=pass)
namespace cf6af1a3e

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

def rule : CanonicalRule := { modality := "P", actor := "center", action := "establish", object := "plus_maintain_registries_of_such_individuals", conditions := ["locative_eb685bb64d47", "scope_f89bf797c3b1", "unclassified_prefix_be6c7a643389"], exceptions := [], temporal := [] }

theorem shardTransport1970 :
    readRule rule = ("P", "center",
      "establish", "plus_maintain_registries_of_such_individuals",
      ["locative_eb685bb64d47", "scope_f89bf797c3b1", "unclassified_prefix_be6c7a643389"], [],
      []) := rfl

#print axioms shardTransport1970
end cf6af1a3e

-- Original draft: clause:sha256:704f4d037ddda4a2f71aab2b58bce864bc07b2ca6564d714f52bcd0fa3eb9c00
-- 29 U.S.C. § 1908 (kernel_status=pass)
namespace c47c43508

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

def rule : CanonicalRule := { modality := "F", actor := "nondisclosure_the_center_including_the_network", action := "disclose", object := "information_contained", conditions := ["actor_qualifier_of_the_center", "adjunct_center", "cross_reference_a", "locative_registry_established", "purpose_center", "recipient_any_individual_alt_organization_thatm_ism_non_affiliated", "recipient_disclose_the_information", "recipient_whommarker_the_information_relates_provides_specific_written_authorization", "scope_c"], exceptions := ["exception_individual", "exception_individual_toward_whommarker_the_information_relates_provides_specific_33064673"], temporal := [] }

theorem shardTransport1971 :
    readRule rule = ("F", "nondisclosure_the_center_including_the_network",
      "disclose", "information_contained",
      ["actor_qualifier_of_the_center", "adjunct_center", "cross_reference_a", "locative_registry_established", "purpose_center", "recipient_any_individual_alt_organization_thatm_ism_non_affiliated", "recipient_disclose_the_information", "recipient_whommarker_the_information_relates_provides_specific_written_authorization", "scope_c"], ["exception_individual", "exception_individual_toward_whommarker_the_information_relates_provides_specific_33064673"],
      []) := rfl

#print axioms shardTransport1971
end c47c43508

-- Original draft: clause:sha256:ee8c3d144c11d2324ce66619cfa6671bf3877978a9c26ef36014616a599324ba
-- 29 U.S.C. § 1908 (kernel_status=pass)
namespace c8e798e5a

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

def rule : CanonicalRule := { modality := "O", actor := "removal", action := "remove", object := "all_information_relating", conditions := ["actor_qualifier_of_information_on_the_request_of_an_individual_the_center", "adjunct_any_registry_established", "cross_reference_a", "recipient_individual", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1973 :
    readRule rule = ("O", "removal",
      "remove", "all_information_relating",
      ["actor_qualifier_of_information_on_the_request_of_an_individual_the_center", "adjunct_any_registry_established", "cross_reference_a", "recipient_individual", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1973
end c8e798e5a

-- Registration of usc:us:29:1908 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1908
