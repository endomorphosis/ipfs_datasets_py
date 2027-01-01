-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285o1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45d6580be50ffb0919cbc9017b638275a9547a2a7116d35ae9827269e743bf55
-- 42 U.S.C. § 285o-1 (kernel_status=pass)
namespace cb725535b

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

def rule : CanonicalRule := { modality := "O", actor := "associate_director", action := "be_appointed", object := "appointed", conditions := ["adjunct_individuals_whomarker_because_of_their_professional_training_alt_expertise_arem_experts", "locative_drug_abuse_plus_the_prevention_of_such_abuse", "manner_director_of_the_institute"], exceptions := [], temporal := [] }

theorem shardTransport22448 :
    readRule rule = ("O", "associate_director",
      "be_appointed", "appointed",
      ["adjunct_individuals_whomarker_because_of_their_professional_training_alt_expertise_arem_experts", "locative_drug_abuse_plus_the_prevention_of_such_abuse", "manner_director_of_the_institute"], [],
      []) := rfl

#print axioms shardTransport22448
end cb725535b

-- Original draft: clause:sha256:f500be6a616247826e68f1dfb815dd311ce7fea110786e6a8b31261c6c9bd998
-- 42 U.S.C. § 285o-1 (kernel_status=pass)
namespace c9a41ffdf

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_associate_director", action := "prepare", object := "for_inclusion", conditions := ["cross_reference_section_284b", "locative_biennial_report_made", "purpose_prevention", "recipient_those_activities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22449 :
    readRule rule = ("O", "report_the_associate_director",
      "prepare", "for_inclusion",
      ["cross_reference_section_284b", "locative_biennial_report_made", "purpose_prevention", "recipient_those_activities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22449
end c9a41ffdf

-- Registration of usc:us:42:285o-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285o1
