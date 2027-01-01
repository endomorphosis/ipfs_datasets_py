-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5545
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f23d5a5b6155a714b0427ec7f992c27b3d64e87b8669491526c0ffa7a2fd27f
-- 2 U.S.C. § 5545 (kernel_status=pass)
namespace cb10c98d1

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

def rule : ConstitutiveRule := { preamble := "Transfer authority The Revolving Fund", verb := "shall be treated", complement := "as a category of allowances and expenses for purposes of", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1911 :
    readConstitutive rule = ("Transfer authority The Revolving Fund", "shall be treated", "as a category of allowances and expenses for purposes of", ["(c)"], []) := rfl

#print axioms shardTransport1911
end cb10c98d1

-- Original draft: clause:sha256:bd696fd209d7a62ac0c551a43b98ed7963d1f015cd91ae126da946189441114c
-- 2 U.S.C. § 5545 (kernel_status=pass)
namespace c6b9051f2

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_amounts_in_fund_amounts_in_the_revolving_funds", "adjunct_appropriations_of_the_house_of_representatives", "locative_buildings_facilities_plus_grounds_under_the_chief_administrative_12364148", "manner_chief_administrative_officer", "manner_chief_administrative_officer_including_purposes_relating", "purpose_any_purpose_designated", "recipient_committee", "recipient_energy_plus_water_conservation_plus_environmental_activities_carried_out", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1910 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_amounts_in_fund_amounts_in_the_revolving_funds", "adjunct_appropriations_of_the_house_of_representatives", "locative_buildings_facilities_plus_grounds_under_the_chief_administrative_12364148", "manner_chief_administrative_officer", "manner_chief_administrative_officer_including_purposes_relating", "purpose_any_purpose_designated", "recipient_committee", "recipient_energy_plus_water_conservation_plus_environmental_activities_carried_out", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1910
end c6b9051f2

-- Registration of usc:us:2:5545 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5545
