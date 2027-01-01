-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9584
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c145f119e51681bdda9630632b2b28f92145c8196f70813efc1bbb8fb2e6104
-- 20 U.S.C. § 9584 (kernel_status=pass)
namespace c35a01d3a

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_amounts_appropriated_under_the_preceding_sentence", action := "obligate", object := "non_less_thanm_25_percent", conditions := ["adjunct_respect", "locative_rural_areas", "manner_bureau_whichm_arem_located", "purpose_fiscal_year_the_director", "recipient_carry_out_such_purpose", "recipient_rural_areas_including_schools_funded"], exceptions := [], temporal := [] }

theorem shardTransport6467 :
    readRule rule = ("O", "of_the_amounts_appropriated_under_the_preceding_sentence",
      "obligate", "non_less_thanm_25_percent",
      ["adjunct_respect", "locative_rural_areas", "manner_bureau_whichm_arem_located", "purpose_fiscal_year_the_director", "recipient_carry_out_such_purpose", "recipient_rural_areas_including_schools_funded"], [],
      []) := rfl

#print axioms shardTransport6467
end c35a01d3a

-- Original draft: clause:sha256:3540ba020ddef931e052d02ce0969a27439d752f112f42bb8569c79d5e54982a
-- 20 U.S.C. § 9584 (kernel_status=pass)
namespace c55c50ee9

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

def rule : CanonicalRule := { modality := "O", actor := "availability_amounts", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_under_this_section", "scope_c"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport6468 :
    readRule rule = ("O", "availability_amounts",
      "remain", "available",
      ["actor_qualifier_made_available_under_this_section", "scope_c"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport6468
end c55c50ee9

-- Original draft: clause:sha256:65d584386fb45230ef545e2152e93a587b762c5676314a7188407574af550920
-- 20 U.S.C. § 9584 (kernel_status=pass)
namespace c7b77a531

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

def rule : CanonicalRule := { modality := "P", actor := "regional_educational_laboratories_there_arem_authorized_toward_be_appropriated_toward_carry_out_100_000_000", action := "be_necessary", object := "necessary", conditions := ["purpose_6e46b49b7d92", "purpose_df1ab641730f", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6466 :
    readRule rule = ("P", "regional_educational_laboratories_there_arem_authorized_toward_be_appropriated_toward_carry_out_100_000_000",
      "be_necessary", "necessary",
      ["purpose_6e46b49b7d92", "purpose_df1ab641730f", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6466
end c7b77a531

-- Registration of usc:us:20:9584 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9584
