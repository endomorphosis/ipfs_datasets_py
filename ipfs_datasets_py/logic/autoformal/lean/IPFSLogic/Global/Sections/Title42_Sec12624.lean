-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12624
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f018376ceabadff8128b646d5c401a663383db6c993654b3ec794a8f0f969ea9
-- 42 U.S.C. § 12624 (kernel_status=pass)
namespace cef1400d4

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

def rule : CanonicalRule := { modality := "O", actor := "pursuant_toward_the_provisions", action := "conduct", object := "periodic_evaluations", conditions := ["actor_coordination_plus_in_particular_subsection_g_of_such_section_the_corporation", "object_qualifier_of_the_national_civilian_community_corps_program_authorized_under_this_division", "purpose_evaluations_conducted_under"], exceptions := [], temporal := [] }

theorem shardTransport2131 :
    readRule rule = ("O", "pursuant_toward_the_provisions",
      "conduct", "periodic_evaluations",
      ["actor_coordination_plus_in_particular_subsection_g_of_such_section_the_corporation", "object_qualifier_of_the_national_civilian_community_corps_program_authorized_under_this_division", "purpose_evaluations_conducted_under"], [],
      []) := rfl

#print axioms shardTransport2131
end cef1400d4

-- Original draft: clause:sha256:fa3dd65a463be190376f38505c9114b888ddb348b57e87d31076aff3e84d40e1
-- 42 U.S.C. § 12624 (kernel_status=pass)
namespace c2acec199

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "transmit", object := "toward_the_authorizing_committees_a_report", conditions := ["adjunct_4f5d02250e19", "condition_6e93dac9f41b"], exceptions := [], temporal := [] }

theorem shardTransport2132 :
    readRule rule = ("O", "corporation",
      "transmit", "toward_the_authorizing_committees_a_report",
      ["adjunct_4f5d02250e19", "condition_6e93dac9f41b"], [],
      []) := rfl

#print axioms shardTransport2132
end c2acec199

-- Registration of usc:us:42:12624 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12624
