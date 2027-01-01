-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:491c166dc1b92e4541604be385a3de365731a2b068da06cdf0e75dff75306610
-- 40 U.S.C. § 505 (kernel_status=pass)
namespace c6c2829ec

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "make", object := "determination", conditions := ["actor_qualifier_5a48815a8991", "locative_784520f52dc1", "purpose_47427ffdaa0f", "purpose_aa1db93cd659", "purpose_e5ea53c6aa78", "recipient_4e3892c22550", "scope_011154b20f3c", "scope_0e77e68ba547", "temporal_abc046c2a920"], exceptions := [], temporal := [] }

theorem shardTransport798 :
    readRule rule = ("O", "head",
      "make", "determination",
      ["actor_qualifier_5a48815a8991", "locative_784520f52dc1", "purpose_47427ffdaa0f", "purpose_aa1db93cd659", "purpose_e5ea53c6aa78", "recipient_4e3892c22550", "scope_011154b20f3c", "scope_0e77e68ba547", "temporal_abc046c2a920"], [],
      []) := rfl

#print axioms shardTransport798
end c6c2829ec

-- Original draft: clause:sha256:c1c38c4b486e719b632a451e449e21df5fd31505a3fb701c359a739491193208
-- 40 U.S.C. § 505 (kernel_status=pass)
namespace c3b7b8915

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

def rule : CanonicalRule := { modality := "P", actor := "medical_materials_alt_supplies_considered_excess_property", action := "be_transferred", object := "transferred", conditions := ["adjunct_another_federal_agency", "purpose_other_medical_materials_alt_supplies", "recipient_another_federal_agency_alt_exchanged", "scope_1", "scope_b", "scope_in_general", "scope_transfer_alt_exchange", "unclassified_prefix_in_accordance_with_regulations_the_administrator_of_general_services_prescribes"], exceptions := [], temporal := [] }

theorem shardTransport799 :
    readRule rule = ("P", "medical_materials_alt_supplies_considered_excess_property",
      "be_transferred", "transferred",
      ["adjunct_another_federal_agency", "purpose_other_medical_materials_alt_supplies", "recipient_another_federal_agency_alt_exchanged", "scope_1", "scope_b", "scope_in_general", "scope_transfer_alt_exchange", "unclassified_prefix_in_accordance_with_regulations_the_administrator_of_general_services_prescribes"], [],
      []) := rfl

#print axioms shardTransport799
end c3b7b8915

-- Registration of usc:us:40:505 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec505
