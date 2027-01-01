-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18c377f4e9da28617170f9479631b4204f103d4f0fcffc89f0e7d2e7a6111f06
-- 42 U.S.C. § 2132 (kernel_status=pass)
namespace c216a4836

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

def rule : CanonicalRule := { modality := "O", actor := "facilities_constructed_alt_operated", action := "be_issued", object := "under", conditions := ["cross_reference_section_2134_b", "locative_law_of_this_subsection", "purpose_industrial_alt_commercial_purposes_the_construction_alt_operation_2fdeb3e2", "purpose_utilization_alt_production_facility", "recipient_enactment", "recipient_prior", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport18424 :
    readRule rule = ("O", "facilities_constructed_alt_operated",
      "be_issued", "under",
      ["cross_reference_section_2134_b", "locative_law_of_this_subsection", "purpose_industrial_alt_commercial_purposes_the_construction_alt_operation_2fdeb3e2", "purpose_utilization_alt_production_facility", "recipient_enactment", "recipient_prior", "scope_b"], [],
      []) := rfl

#print axioms shardTransport18424
end c216a4836

-- Original draft: clause:sha256:602f772e675bdbe23319584f14596c6da4755895fddecafa412d9cb1221af1b2
-- 42 U.S.C. § 2132 (kernel_status=pass)
namespace cebdfd04b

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "be_issued", object := "pursuant", conditions := ["actor_qualifier_of_licenses_exceptm_asm_provided", "locative_subsections_b_plus_c_alt_otherwisem_specifically_authorized", "manner_law_any_license_hereafter_issued", "purpose_industrial_alt_commercial_purposes", "purpose_utilization_alt_production_facility", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport18423 :
    readRule rule = ("O", "issuance",
      "be_issued", "pursuant",
      ["actor_qualifier_of_licenses_exceptm_asm_provided", "locative_subsections_b_plus_c_alt_otherwisem_specifically_authorized", "manner_law_any_license_hereafter_issued", "purpose_industrial_alt_commercial_purposes", "purpose_utilization_alt_production_facility", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport18423
end cebdfd04b

-- Registration of usc:us:42:2132 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2132
