-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1092e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ffc15a34c61e8417ba90dfc20ff4739a2a62d5487a100f16e65693aeb807463
-- 20 U.S.C. § 1092e (kernel_status=pass)
namespace cdd32937a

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_information_1_secretary_s_responsibility_the_secretary", action := "ensure", object := "availability_of_the_information_provided", conditions := ["adjunct_internet_web_links_alt_other_methods_prescribed", "manner_guaranty_agencies", "manner_secretary", "manner_this_section", "recipient_students_parents_plus_other_interested_individuals", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2003 :
    readRule rule = ("O", "access_toward_information_1_secretary_s_responsibility_the_secretary",
      "ensure", "availability_of_the_information_provided",
      ["adjunct_internet_web_links_alt_other_methods_prescribed", "manner_guaranty_agencies", "manner_secretary", "manner_this_section", "recipient_students_parents_plus_other_interested_individuals", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2003
end cdd32937a

-- Original draft: clause:sha256:401061f0db755a8fbd4d3ccec814e7a8110f80dca5467816b3dbdcae2dff0ee7
-- 20 U.S.C. § 1092e (kernel_status=pass)
namespace c36f4b214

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

def rule : CanonicalRule := { modality := "P", actor := "funding_the_activities_required_by_this_section", action := "be_funded", object := "from_the_guaranty_agency_s_operating_fund_established_pursuant", conditions := ["adjunct_earnings", "adjunct_restricted_account_established_pursuant", "recipient_extent_funds_remain", "recipient_plus", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2001 :
    readRule rule = ("P", "funding_the_activities_required_by_this_section",
      "be_funded", "from_the_guaranty_agency_s_operating_fund_established_pursuant",
      ["adjunct_earnings", "adjunct_restricted_account_established_pursuant", "recipient_extent_funds_remain", "recipient_plus", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2001
end c36f4b214

-- Original draft: clause:sha256:69ad9e93b368f88889e23b3085cfd8a2c693572d169ce0ba54fa7a3b2d331590
-- 20 U.S.C. § 1092e (kernel_status=pass)
namespace c76a9f463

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

def rule : CanonicalRule := { modality := "O", actor := "guaranty_agency_responsibility_the_guaranty_agencies", action := "ensure", object := "information_required", conditions := ["adjunct_charge", "locative_printed_format", "manner_this_section_ism_available", "purpose_students_plus_parents_requesting_such_information", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2004 :
    readRule rule = ("O", "guaranty_agency_responsibility_the_guaranty_agencies",
      "ensure", "information_required",
      ["adjunct_charge", "locative_printed_format", "manner_this_section_ism_available", "purpose_students_plus_parents_requesting_such_information", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2004
end c76a9f463

-- Original draft: clause:sha256:7bc77a1b192af3f1bc4a278ce172dbc7b322b5c9d183b7d2989888bc3434b0bf
-- 20 U.S.C. § 1092e (kernel_status=pass)
namespace cb218d74d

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to require a guaranty agency to duplicate any efforts under way on February 8, 2006 , that meet the requirements of this section", scope := ["(4)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport2002 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to require a guaranty agency to duplicate any efforts under way on February 8, 2006 , that meet the requirements of this section", ["(4)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport2002
end cb218d74d

-- Original draft: clause:sha256:844609c72a4510ef728de4632fddf76999401d3de9ff90a049cdda639f81fa87
-- 20 U.S.C. § 1092e (kernel_status=pass)
namespace c2524edc5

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

def rule : CanonicalRule := { modality := "O", actor := "guaranty_agency", action := "publicize", object := "such_information_plus_coordinate_such_activities", conditions := ["adjunct_other_entities_thatm_either_provide_alt_distribute_such_information", "locative_states", "purpose_whichm_such_guaranty_agency_serves_asm_the_designated_guarantor"], exceptions := [], temporal := [] }

theorem shardTransport2000 :
    readRule rule = ("O", "guaranty_agency",
      "publicize", "such_information_plus_coordinate_such_activities",
      ["adjunct_other_entities_thatm_either_provide_alt_distribute_such_information", "locative_states", "purpose_whichm_such_guaranty_agency_serves_asm_the_designated_guarantor"], [],
      []) := rfl

#print axioms shardTransport2000
end c2524edc5

-- Original draft: clause:sha256:b767c9d9ff3bbaf1778f423e2a1a6d414598c3daf5b3afe4f2ec2dcba54e6704
-- 20 U.S.C. § 1092e (kernel_status=pass)
namespace c9c20ac0f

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

def rule : CanonicalRule := { modality := "O", actor := "state_by_state_information_the_secretary", action := "direct", object := "guaranty_agency", conditions := ["adjunct_73c0a735f26d", "locative_6b2859553e2c", "object_quantifier_bec1687971e3", "purpose_01ee3341aa6f", "purpose_09a601ec433e", "purpose_20024a0949ad", "recipient_751c5f39546c", "recipient_918c32198b43", "recipient_93508f24e49b", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1999 :
    readRule rule = ("O", "state_by_state_information_the_secretary",
      "direct", "guaranty_agency",
      ["adjunct_73c0a735f26d", "locative_6b2859553e2c", "object_quantifier_bec1687971e3", "purpose_01ee3341aa6f", "purpose_09a601ec433e", "purpose_20024a0949ad", "recipient_751c5f39546c", "recipient_918c32198b43", "recipient_93508f24e49b", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1999
end c9c20ac0f

-- Registration of usc:us:20:1092e is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1092e
