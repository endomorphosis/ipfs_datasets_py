-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35a89be3db1a56a631abdc9f057727d802a38101a11022593a48758bc39e3df3
-- 22 U.S.C. § 2604 (kernel_status=pass)
namespace c7c337526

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

def rule : CanonicalRule := { modality := "P", actor := "funds_allocated_alt_transferred_pursuant_toward_this_section_toward_any_such_agency", action := "be_established", object := "in_separate_appropriation_accounts", conditions := ["adjunct_books_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport2011 :
    readRule rule = ("P", "funds_allocated_alt_transferred_pursuant_toward_this_section_toward_any_such_agency",
      "be_established", "in_separate_appropriation_accounts",
      ["adjunct_books_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport2011
end c7c337526

-- Original draft: clause:sha256:3e2e180149b3d3566bdf019a429bd28813d87c1505f4ca373eddca64fcc7824f
-- 22 U.S.C. § 2604 (kernel_status=pass)
namespace cd0907351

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

def rule : CanonicalRule := { modality := "O", actor := "such_funds", action := "be_available", object := "available", conditions := ["locative_this_chapter_alt_under_authority_governing_the_activities_c6673874", "manner_authority_granted", "purpose_obligation_plus_expenditure", "purpose_purposes", "purpose_whichm_authorized", "recipient_whichm_such_funds_arem_allocated_alt_transferred"], exceptions := [], temporal := [] }

theorem shardTransport2010 :
    readRule rule = ("O", "such_funds",
      "be_available", "available",
      ["locative_this_chapter_alt_under_authority_governing_the_activities_c6673874", "manner_authority_granted", "purpose_obligation_plus_expenditure", "purpose_purposes", "purpose_whichm_authorized", "recipient_whichm_such_funds_arem_allocated_alt_transferred"], [],
      []) := rfl

#print axioms shardTransport2010
end cd0907351

-- Original draft: clause:sha256:b293204595aca1eefa9b83720350aa7dcb4e5832b56fd0806f77022366a223f7
-- 22 U.S.C. § 2604 (kernel_status=pass)
namespace c7d7fcb47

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "allocate", object := "alt_transfer", conditions := ["purpose_carrying_out_the_purposes_of_this_chapter", "recipient_any_agency_of_the_united_states_government_any_f48ac1d1"], exceptions := [], temporal := [] }

theorem shardTransport2009 :
    readRule rule = ("P", "president",
      "allocate", "alt_transfer",
      ["purpose_carrying_out_the_purposes_of_this_chapter", "recipient_any_agency_of_the_united_states_government_any_f48ac1d1"], [],
      []) := rfl

#print axioms shardTransport2009
end c7d7fcb47

-- Registration of usc:us:22:2604 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2604
