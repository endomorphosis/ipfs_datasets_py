-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec80
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e0090e9cf98c0bcd4be5e26c92b13be983d64a5be1837fce236072134b307b2
-- 20 U.S.C. § 80 (kernel_status=pass)
namespace cc9b6faaf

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_functions_there_ism_established", action := "provide", object := "advice_plus_assistance", conditions := ["adjunct_matters_concerned", "adjunct_portrayal_of_the_contributions_whichm_the_armed_forces_07894611", "locative_smithsonian_institution_a_national_armed_forces_museum_advisory_board_hereinafter_referred", "recipient_american_society_plus_culture", "recipient_asm_the_board_whichm", "recipient_regents_of_the_smithsonian_institution", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5833 :
    readRule rule = ("O", "establishment_functions_there_ism_established",
      "provide", "advice_plus_assistance",
      ["adjunct_matters_concerned", "adjunct_portrayal_of_the_contributions_whichm_the_armed_forces_07894611", "locative_smithsonian_institution_a_national_armed_forces_museum_advisory_board_hereinafter_referred", "recipient_american_society_plus_culture", "recipient_asm_the_board_whichm", "recipient_regents_of_the_smithsonian_institution", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5833
end cc9b6faaf

-- Original draft: clause:sha256:6cf6d87b164ad0535c18705b6f0f7e1d7efe1c43bd71ea9b2daa10d6bc620b72
-- 20 U.S.C. § 80 (kernel_status=pass)
namespace cca9ade00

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

def rule : CanonicalRule := { modality := "O", actor := "biennial_organization_rules_plus_regulations_the_board", action := "make", object := "such_bylaws_rules_plus_regulations", conditions := ["object_qualifier_af8c379f0679", "purpose_983e0564c488", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport5836 :
    readRule rule = ("O", "biennial_organization_rules_plus_regulations_the_board",
      "make", "such_bylaws_rules_plus_regulations",
      ["object_qualifier_af8c379f0679", "purpose_983e0564c488", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport5836
end cca9ade00

-- Original draft: clause:sha256:c8b06cb68ec8d6a6b13018abbfc738ac458a6411c2307ecdacd8a20effdfacc8
-- 20 U.S.C. § 80 (kernel_status=pass)
namespace cb9dc11e7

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_two_members_appointed_by_the_president", action := "be_from", object := "civilian_life", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5834 :
    readRule rule = ("O", "non_less_thanm_two_members_appointed_by_the_president",
      "be_from", "civilian_life",
      [], [],
      []) := rfl

#print axioms shardTransport5834
end cb9dc11e7

-- Registration of usc:us:20:80 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec80
