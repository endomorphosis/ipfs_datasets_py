-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13616
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b163d87398efc0c9dde4c001794dc38aee521c909a97e28be5d02ccd5fff7005
-- 42 U.S.C. § 13616 (kernel_status=pass)
namespace c7c01510e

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

def rule : CanonicalRule := { modality := "F", actor := "any_tenant_whomarker_exceptm", action := "be_evicted", object := "alt_otherwisem_required", conditions := ["locative_covered_section_8_housing_project", "locative_dwelling_unit", "manner_secretary_of_housing_plus_urban_development_alt_the_c72912c2", "purpose_occupancy_established_pursuant", "purpose_reservation_of_a_percentage_of_the_units_of_a_project_pursuant", "recipient_alt_any_preference", "recipient_this_subchapter", "recipient_this_subchapter_ism_lawfully_residing", "recipient_vacate_such_unit_because_of_the_reservation_alt_1da27c3f"], exceptions := [], temporal := [] }

theorem shardTransport4698 :
    readRule rule = ("F", "any_tenant_whomarker_exceptm",
      "be_evicted", "alt_otherwisem_required",
      ["locative_covered_section_8_housing_project", "locative_dwelling_unit", "manner_secretary_of_housing_plus_urban_development_alt_the_c72912c2", "purpose_occupancy_established_pursuant", "purpose_reservation_of_a_percentage_of_the_units_of_a_project_pursuant", "recipient_alt_any_preference", "recipient_this_subchapter", "recipient_this_subchapter_ism_lawfully_residing", "recipient_vacate_such_unit_because_of_the_reservation_alt_1da27c3f"], [],
      []) := rfl

#print axioms shardTransport4698
end c7c01510e

-- Registration of usc:us:42:13616 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13616
