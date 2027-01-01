-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1962d5a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15f74bf595bb5e789a66230273d57a3bdbac599e15b748b7b54b9c55fe2dc233
-- 42 U.S.C. § 1962d-5a (kernel_status=pass)
namespace c7cb20c18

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

def rule : CanonicalRule := { modality := "P", actor := "expenditures", action := "be_reimbursed", object := "reimbursed", conditions := ["adjunct_chief_of_engineers_only", "manner_non_federal_public_bodies_subsequent", "manner_provisions_of_this_section", "manner_secretary_of_the_army_acting", "purpose_beach_erosion_control_commenced", "purpose_projects", "recipient_one_year"], exceptions := [], temporal := ["after_august_13_1968"] }

theorem shardTransport17711 :
    readRule rule = ("P", "expenditures",
      "be_reimbursed", "reimbursed",
      ["adjunct_chief_of_engineers_only", "manner_non_federal_public_bodies_subsequent", "manner_provisions_of_this_section", "manner_secretary_of_the_army_acting", "purpose_beach_erosion_control_commenced", "purpose_projects", "recipient_one_year"], [],
      ["after_august_13_1968"]) := rfl

#print axioms shardTransport17711
end c7cb20c18

-- Original draft: clause:sha256:35eddefa956032507129c2dddf0f72950de3db67b2096817f9a41afd85049b80
-- 42 U.S.C. § 1962d-5a (kernel_status=pass)
namespace c220ff602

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

def rule : CanonicalRule := { modality := "P", actor := "such_agreements", action := "provide", object := "reimbursement_of_installation_costs_incurred", conditions := ["locative_0658a947168f", "locative_751713865cd7", "manner_1a31aecd00bc", "purpose_890a54a85272", "recipient_382487beec65", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport17708 :
    readRule rule = ("P", "such_agreements",
      "provide", "reimbursement_of_installation_costs_incurred",
      ["locative_0658a947168f", "locative_751713865cd7", "manner_1a31aecd00bc", "purpose_890a54a85272", "recipient_382487beec65", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport17708
end c220ff602

-- Original draft: clause:sha256:b48bca92729214102e69441170997d8cd58b5aaa2782e02790ff482dd1024c48
-- 42 U.S.C. § 1962d-5a (kernel_status=pass)
namespace c5ff77320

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

def rule : CanonicalRule := { modality := "O", actor := "such_agreement", action := "expire", object := "three_years", conditions := ["actor_quantifier_a9531f640279", "adjunct_496fa3e9c9e2", "condition_f389922eaf83"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport17709 :
    readRule rule = ("O", "such_agreement",
      "expire", "three_years",
      ["actor_quantifier_a9531f640279", "adjunct_496fa3e9c9e2", "condition_f389922eaf83"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport17709
end c5ff77320

-- Original draft: clause:sha256:d69ea7aaf4dad39a760ed9d956fd80638c5389da398f87763ba8743ab54ece23
-- 42 U.S.C. § 1962d-5a (kernel_status=pass)
namespace cf4d70dd3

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

def rule : CanonicalRule := { modality := "O", actor := "time_allowed", action := "be_determined", object := "determined", conditions := ["adjunct_chief_of_engineers_plus_stated", "locative_agreement", "manner_secretary_of_the_army_acting", "purpose_completion_of_the_work"], exceptions := [], temporal := [] }

theorem shardTransport17710 :
    readRule rule = ("O", "time_allowed",
      "be_determined", "determined",
      ["adjunct_chief_of_engineers_plus_stated", "locative_agreement", "manner_secretary_of_the_army_acting", "purpose_completion_of_the_work"], [],
      []) := rfl

#print axioms shardTransport17710
end cf4d70dd3

-- Registration of usc:us:42:1962d-5a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1962d5a
