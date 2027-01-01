-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285n1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3aa853af8a7dddea8d9f1bd42484feb9df99a6eabf187e861e1c56e7d26f1605
-- 42 U.S.C. § 285n-1 (kernel_status=pass)
namespace c92b22ccc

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

def rule : CanonicalRule := { modality := "O", actor := "biennial_report_the_associate_director", action := "prepare", object := "for_inclusion", conditions := ["cross_reference_section_284b", "locative_biennial_report_made", "purpose_prevention", "recipient_those_activities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22441 :
    readRule rule = ("O", "biennial_report_the_associate_director",
      "prepare", "for_inclusion",
      ["cross_reference_section_284b", "locative_biennial_report_made", "purpose_prevention", "recipient_those_activities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22441
end c92b22ccc

-- Original draft: clause:sha256:e0576098f66a788e3d25026899ca96450dac93143d499744050f409e3df10b4d
-- 42 U.S.C. § 285n-1 (kernel_status=pass)
namespace ca1645652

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

def rule : CanonicalRule := { modality := "O", actor := "associate_director", action := "be_appointed", object := "appointed", conditions := ["adjunct_individuals_whomarker_because_of_their_professional_training_alt_expertise_arem_experts", "locative_alcohol_abuse_plus_alcoholism_alt_the_prevention_of_such", "manner_director_of_the_institute"], exceptions := [], temporal := [] }

theorem shardTransport22440 :
    readRule rule = ("O", "associate_director",
      "be_appointed", "appointed",
      ["adjunct_individuals_whomarker_because_of_their_professional_training_alt_expertise_arem_experts", "locative_alcohol_abuse_plus_alcoholism_alt_the_prevention_of_such", "manner_director_of_the_institute"], [],
      []) := rfl

#print axioms shardTransport22440
end ca1645652

-- Registration of usc:us:42:285n-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285n1
