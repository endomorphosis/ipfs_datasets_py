-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18fa4a954db7fc6db2ecd9640f1fade2f17f4a521d15d5aa4e2be325a586fb2e
-- 46 U.S.C. § 53412 (kernel_status=pass)
namespace cc7ab077d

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

def rule : CanonicalRule := { modality := "O", actor := "fair_market_value", action := "be_established", object := "established", conditions := ["cross_reference_this_section", "manner_maritime_administration", "purpose_acquisition_of_an_eligible_vessel", "scope_c", "scope_fair_market_value"], exceptions := [], temporal := [] }

theorem shardTransport1928 :
    readRule rule = ("O", "fair_market_value",
      "be_established", "established",
      ["cross_reference_this_section", "manner_maritime_administration", "purpose_acquisition_of_an_eligible_vessel", "scope_c", "scope_fair_market_value"], [],
      []) := rfl

#print axioms shardTransport1928
end cc7ab077d

-- Original draft: clause:sha256:1e4f6e04c5c109dcec2f08484b4241bf155f561228ca9ae5a81da072d554ffba
-- 46 U.S.C. § 53412 (kernel_status=pass)
namespace c44aebcef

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

def rule : EnumeratedObligationRule := { preamble := "To be eligible for acquisition by the Secretary of Transportation under this section a vessel", verb := "shall", items := ["(1) have been covered by an operating agreement under this chapter for not less than 3 years", "(2) meet recapitalization requirements for the Ready Reserve Force"], scope := ["(b)", "Requirements .—"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport1927 :
    readEnumerated rule = ("To be eligible for acquisition by the Secretary of Transportation under this section a vessel", "shall", ["(1) have been covered by an operating agreement under this chapter for not less than 3 years", "(2) meet recapitalization requirements for the Ready Reserve Force"], ["(b)", "Requirements .—"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport1927
end c44aebcef

-- Original draft: clause:sha256:2df0f5286076fbd78f8f5ed28e969d43cad5971f7ab3850e0823c59fe3afb776
-- 46 U.S.C. § 53412 (kernel_status=pass)
namespace c4468f13e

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

def rule : CanonicalRule := { modality := "O", actor := "vessel_acquisitions", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "recipient_availability_of_appropriations", "scope_appropriations", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1929 :
    readRule rule = ("O", "vessel_acquisitions",
      "be_subject", "subject",
      ["cross_reference_this_section", "recipient_availability_of_appropriations", "scope_appropriations", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1929
end c4468f13e

-- Original draft: clause:sha256:89b16473cea838adfb4572be50dab51466bd04cdcda15b3fd18084721d2e4413
-- 46 U.S.C. § 53412 (kernel_status=pass)
namespace cc2b7462e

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_derived", object := "from_amounts_authorized", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section", "purpose_national_defense_reserve_fleet", "recipient_be_appropriated"], exceptions := [], temporal := [] }

theorem shardTransport1930 :
    readRule rule = ("O", "amounts",
      "be_derived", "from_amounts_authorized",
      ["actor_qualifier_made_available_toward_carry_out_this_section", "purpose_national_defense_reserve_fleet", "recipient_be_appropriated"], [],
      []) := rfl

#print axioms shardTransport1930
end cc2b7462e

-- Original draft: clause:sha256:96ee0528f67a266ee066f98aa539085dce7426183602f1cedbb4a4379ee56467
-- 46 U.S.C. § 53412 (kernel_status=pass)
namespace c16e085e2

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_authorized_toward_be_appropriated_toward_carry_out_the_maritime_security_program", action := "be_use", object := "use", conditions := ["recipient_carry_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1931 :
    readRule rule = ("F", "amounts_authorized_toward_be_appropriated_toward_carry_out_the_maritime_security_program",
      "be_use", "use",
      ["recipient_carry_out_this_section"], [],
      []) := rfl

#print axioms shardTransport1931
end c16e085e2

-- Registration of usc:us:46:53412 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53412
