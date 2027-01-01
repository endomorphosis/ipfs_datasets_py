-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1635m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b8ff8cd2d0bda4f7d57f3ba0ff0b598f73103f6267d9b6dac2392a3040022718
-- 7 U.S.C. § 1635m (kernel_status=pass)
namespace ce4cf092e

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

def rule : CanonicalRule := { modality := "O", actor := "notice_plus_comment_cond_the_secretary_establishes_a_mandatory_price_reporting_program", action := "provide", object := "opportunity", conditions := ["adjunct_date_of_the_publication_of_the_proposed_regulations", "adjunct_proposed_regulations", "condition_secretary_establishes_a_mandatory_price_reporting_program_under_subsection_a", "cross_reference_a_the_secretary", "purpose_comment", "recipient_establish_the_program", "scope_b"], exceptions := [], temporal := ["during_the_30_day_period_beginning"] }

theorem shardTransport2381 :
    readRule rule = ("O", "notice_plus_comment_cond_the_secretary_establishes_a_mandatory_price_reporting_program",
      "provide", "opportunity",
      ["adjunct_date_of_the_publication_of_the_proposed_regulations", "adjunct_proposed_regulations", "condition_secretary_establishes_a_mandatory_price_reporting_program_under_subsection_a", "cross_reference_a_the_secretary", "purpose_comment", "recipient_establish_the_program", "scope_b"], [],
      ["during_the_30_day_period_beginning"]) := rfl

#print axioms shardTransport2381
end ce4cf092e

-- Original draft: clause:sha256:c7275537e684c873c164c089f5bf1e6f907150af037469f0fa7f99d2be12f28c
-- 7 U.S.C. § 1635m (kernel_status=pass)
namespace c71960085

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_the_secretary", action := "establish", object := "program_of_mandatory_lamb_price_information_reporting", conditions := ["locative_lamb_slaughtering_industry", "object_qualifier_thatm_will_1_provide_timely_accurate_plus_reliable_d52821dd", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2380 :
    readRule rule = ("P", "establishment_the_secretary",
      "establish", "program_of_mandatory_lamb_price_information_reporting",
      ["locative_lamb_slaughtering_industry", "object_qualifier_thatm_will_1_provide_timely_accurate_plus_reliable_d52821dd", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2380
end c71960085

-- Registration of usc:us:7:1635m is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1635m
