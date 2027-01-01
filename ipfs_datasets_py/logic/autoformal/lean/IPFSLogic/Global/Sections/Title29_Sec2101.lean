-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec2101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dd64d3ef3b706b0cf69cf27744329c0aeced25dacd69b150cd45f26b5746d4a2
-- 29 U.S.C. § 2101 (kernel_status=pass)
namespace cbe6207a0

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

def rule : CanonicalRule := { modality := "O", actor := "purchaser", action := "be_responsible", object := "responsible", conditions := ["condition_later_the_effective_date_of_the_sale_of_22836c2f", "manner_in_accordance_with", "purpose_any_plant_closing_alt_mass_layoff", "purpose_providing_notice"], exceptions := [], temporal := [] }

theorem shardTransport2078 :
    readRule rule = ("O", "purchaser",
      "be_responsible", "responsible",
      ["condition_later_the_effective_date_of_the_sale_of_22836c2f", "manner_in_accordance_with", "purpose_any_plant_closing_alt_mass_layoff", "purpose_providing_notice"], [],
      []) := rfl

#print axioms shardTransport2078
end cbe6207a0

-- Original draft: clause:sha256:f23088bcb315d8a18ea710ba7d73a92e4d5c4955222ebce1be7f25a6d6d9e174
-- 29 U.S.C. § 2101 (kernel_status=pass)
namespace cbd73a800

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

def rule : CanonicalRule := { modality := "O", actor := "exclusions", action := "be_responsible", object := "responsible", conditions := ["adjunct_definition_of_employment_loss_1", "condition_sale_of_part_alt_all_of_an_employer_s_business_the_seller", "manner_up", "purpose_any_plant_closing_alt_mass_layoff", "purpose_providing_notice", "recipient_plus_including_the_effective_date_of_the_sale", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2077 :
    readRule rule = ("O", "exclusions",
      "be_responsible", "responsible",
      ["adjunct_definition_of_employment_loss_1", "condition_sale_of_part_alt_all_of_an_employer_s_business_the_seller", "manner_up", "purpose_any_plant_closing_alt_mass_layoff", "purpose_providing_notice", "recipient_plus_including_the_effective_date_of_the_sale", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2077
end cbd73a800

-- Registration of usc:us:29:2101 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec2101
