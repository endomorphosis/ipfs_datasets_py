-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1954
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8558cf9967c1c204e8dec158aa2fe00ffc710f0cb9e7d2c9d0e3ed769f989728
-- 33 U.S.C. § 1954 (kernel_status=pass)
namespace c8a405af7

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

def rule : ConstitutiveRule := { preamble := "The report", verb := "shall include", complement := "— (1) the status of implementation of any recommendations and strategies of the Committee and analysis of their effectiveness; (2) a summary of the marine debris inventory to be maintained by the National Oceanic and Atmospheric Administration; (3) a review of the National Oceanic and Atmospheric Administration program authorized by , including projects funded and accomplishments relating to reduction and prevention of marine debris; (4) a review of Coast Guard programs and accomplishments relating to marine debris removal, including enforcement and compliance with MARPOL requirements; and (5) estimated Federal and non-Federal funding provided for marine debris and recommendations for priority funding needs", scope := [], crossRefs := [] }

theorem shardTransport1750 :
    readConstitutive rule = ("The report", "shall include", "— (1) the status of implementation of any recommendations and strategies of the Committee and analysis of their effectiveness; (2) a summary of the marine debris inventory to be maintained by the National Oceanic and Atmospheric Administration; (3) a review of the National Oceanic and Atmospheric Administration program authorized by , including projects funded and accomplishments relating to reduction and prevention of marine debris; (4) a review of Coast Guard programs and accomplishments relating to marine debris removal, including enforcement and compliance with MARPOL requirements; and (5) estimated Federal and non-Federal funding provided for marine debris and recommendations for priority funding needs", [], []) := rfl

#print axioms shardTransport1750
end c8a405af7

-- Original draft: clause:sha256:98aa39e540aaba259185742f4cdb67db6f18d196589f1e01deaf073df139748f
-- 33 U.S.C. § 1954 (kernel_status=pass)
namespace c55f6f4e6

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

def rule : CanonicalRule := { modality := "O", actor := "biennial_progress_reports_biennially_the_committee_through_the_chairperson", action := "submit", object := "toward_the_committee", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_natural_resources_of_the_house_of_representatives_a_e7df744a", "adjunct_transportation_plus_infrastructure_plus_the_committee", "locative_meeting_the_purpose_of_this_chapter", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1749 :
    readRule rule = ("O", "biennial_progress_reports_biennially_the_committee_through_the_chairperson",
      "submit", "toward_the_committee",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_natural_resources_of_the_house_of_representatives_a_e7df744a", "adjunct_transportation_plus_infrastructure_plus_the_committee", "locative_meeting_the_purpose_of_this_chapter", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1749
end c55f6f4e6

-- Original draft: clause:sha256:fee7f5242ba2ed8a562ed0d1c44f8b644df296f393d0ed80587389fdf3eeb936
-- 33 U.S.C. § 1954 (kernel_status=pass)
namespace c450e0a83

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

def rule : EnumeratedObligationRule := { preamble := "Membership The Committee", verb := "shall include a senior official from", items := ["(1) the National Oceanic and Atmospheric Administration, who shall serve as the Chairperson of the Committee", "(2) the Environmental Protection Agency", "(3) the United States Coast Guard", "(4) the United States Navy", "(5) the Department of State", "(6) the Department of the Interior", "(7) such other Federal agencies that have an interest in ocean issues or water pollution prevention and control as the Secretary of Commerce determines appropriate"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1748 :
    readEnumerated rule = ("Membership The Committee", "shall include a senior official from", ["(1) the National Oceanic and Atmospheric Administration, who shall serve as the Chairperson of the Committee", "(2) the Environmental Protection Agency", "(3) the United States Coast Guard", "(4) the United States Navy", "(5) the Department of State", "(6) the Department of the Interior", "(7) such other Federal agencies that have an interest in ocean issues or water pollution prevention and control as the Secretary of Commerce determines appropriate"], ["(b)"], []) := rfl

#print axioms shardTransport1748
end c450e0a83

-- Registration of usc:us:33:1954 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1954
