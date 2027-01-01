-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18431
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81393f60c0a34e0156765a3c1dd75d74e7f1abf3762b3b5a46c70a157ebf1890
-- 42 U.S.C. § 18431 (kernel_status=pass)
namespace c3d1fde2c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "preserve", object := "critical_skills_plus_competencies", conditions := ["locative_order", "locative_place_at_nasa_centers_prior", "recipient_facilitate_timely_implementation_of_the_requirements_of_this_chapter_plus", "recipient_minimize_disruption", "recipient_october_11_2010", "recipient_workforce"], exceptions := [], temporal := [] }

theorem shardTransport16131 :
    readRule rule = ("O", "administrator",
      "preserve", "critical_skills_plus_competencies",
      ["locative_order", "locative_place_at_nasa_centers_prior", "recipient_facilitate_timely_implementation_of_the_requirements_of_this_chapter_plus", "recipient_minimize_disruption", "recipient_october_11_2010", "recipient_workforce"], [],
      []) := rfl

#print axioms shardTransport16131
end c3d1fde2c

-- Original draft: clause:sha256:91e5545ca1bc4fe93a4c0565bc7b1e4e1a522f032f1bc1621da11ba698aaba7a
-- 42 U.S.C. § 18431 (kernel_status=pass)
namespace ce9f91846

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "implement", object := "any_reduction", conditions := ["adjunct_charges_of_misconduct_delinquency_alt_inefficiency", "locative_force_alt_other_involuntary_separations_of_permanent_non_93579167", "purpose_cause"], exceptions := ["exception_exceptm"], temporal := ["before_september_30_2013"] }

theorem shardTransport16132 :
    readRule rule = ("F", "administrator",
      "implement", "any_reduction",
      ["adjunct_charges_of_misconduct_delinquency_alt_inefficiency", "locative_force_alt_other_involuntary_separations_of_permanent_non_93579167", "purpose_cause"], ["exception_exceptm"],
      ["before_september_30_2013"]) := rfl

#print axioms shardTransport16132
end ce9f91846

-- Registration of usc:us:42:18431 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18431
