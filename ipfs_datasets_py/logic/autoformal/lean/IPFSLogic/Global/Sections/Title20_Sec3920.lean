-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3920
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b5284ce52694d5f27d4673f4fbc797110135b3b07f32e31bc650b36de1599a42
-- 20 U.S.C. § 3920 (kernel_status=pass)
namespace cbcb8c82b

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

def rule : CanonicalRule := { modality := "O", actor := "funds_toward_carry_out_this_subchapter", action := "be_made", object := "available", conditions := ["adjunct_amounts_appropriated_pursuant", "purpose_any_fiscal_year", "purpose_national_science_foundation", "purpose_science_plus_engineering_education", "recipient_annual_authorizations_of_appropriations"], exceptions := [], temporal := [] }

theorem shardTransport3981 :
    readRule rule = ("O", "funds_toward_carry_out_this_subchapter",
      "be_made", "available",
      ["adjunct_amounts_appropriated_pursuant", "purpose_any_fiscal_year", "purpose_national_science_foundation", "purpose_science_plus_engineering_education", "recipient_annual_authorizations_of_appropriations"], [],
      []) := rfl

#print axioms shardTransport3981
end cbcb8c82b

-- Original draft: clause:sha256:f7bff5314d54df622cbedb0da791c64d0a2a23cdd4d4944b63a09594e4e78ce7
-- 20 U.S.C. § 3920 (kernel_status=pass)
namespace cb1d27820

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

def rule : CanonicalRule := { modality := "O", actor := "funds_toward_carry_out_this_subchapter", action := "be_available", object := "from_amounts_authorized", conditions := ["manner_section_102_a_8_of_the_national_science_foundation_authorization_act", "purpose_fiscal_year_1986", "scope_for_fiscal_year_1986"], exceptions := [], temporal := [] }

theorem shardTransport3982 :
    readRule rule = ("O", "funds_toward_carry_out_this_subchapter",
      "be_available", "from_amounts_authorized",
      ["manner_section_102_a_8_of_the_national_science_foundation_authorization_act", "purpose_fiscal_year_1986", "scope_for_fiscal_year_1986"], [],
      []) := rfl

#print axioms shardTransport3982
end cb1d27820

-- Registration of usc:us:20:3920 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3920
