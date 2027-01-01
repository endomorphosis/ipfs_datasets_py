-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2620
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47e41006810ce49ab439bd6b76ad454a89e815f8df584740378a4cec3c2a0548
-- 7 U.S.C. § 2620 (kernel_status=pass)
namespace c6aa88f1c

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

def rule : CanonicalRule := { modality := "P", actor := "service", action := "be_had", object := "upon_the_secretary", conditions := ["actor_qualifier_of_process_in_such_proceedings", "manner_delivering", "recipient_him_a_copy_of_the_complaint"], exceptions := [], temporal := [] }

theorem shardTransport5284 :
    readRule rule = ("P", "service",
      "be_had", "upon_the_secretary",
      ["actor_qualifier_of_process_in_such_proceedings", "manner_delivering", "recipient_him_a_copy_of_the_complaint"], [],
      []) := rfl

#print axioms shardTransport5284
end c6aa88f1c

-- Original draft: clause:sha256:eab54e994fdfc5a1b692b46a0aa21d748e6c05d573427770bf25b07a83eb9fae
-- 7 U.S.C. § 2620 (kernel_status=pass)
namespace cb920adca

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

def rule : CanonicalRule := { modality := "F", actor := "pendency", action := "impede", object := "hinder_alt_delay_the_united_states_alt_the_secretary", conditions := ["actor_qualifier_of_proceedings_instituted_pursuant_toward_subsection_a_of_this_section", "adjunct_obtaining_relief_pursuant", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport5285 :
    readRule rule = ("F", "pendency",
      "impede", "hinder_alt_delay_the_united_states_alt_the_secretary",
      ["actor_qualifier_of_proceedings_instituted_pursuant_toward_subsection_a_of_this_section", "adjunct_obtaining_relief_pursuant", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport5285
end cb920adca

-- Original draft: clause:sha256:ee205b59a4b35c82111e62f4ea2c897de786046073abccbea27974047e6e8330
-- 7 U.S.C. § 2620 (kernel_status=pass)
namespace c4c41796c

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_proceedings_petition_hearing_finality", action := "file", object := "written_petition", conditions := ["actor_qualifier_of_ruling_any_person", "adjunct_secretary_stating_thatm_such_plan_alt_any_provision_9c3e119a", "condition_plan", "locative_connection_therewith_ism_non", "manner_law_plus_praying", "purpose_modification_thereof_alt", "recipient_be_exempted_therefrom", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5283 :
    readRule rule = ("P", "administrative_proceedings_petition_hearing_finality",
      "file", "written_petition",
      ["actor_qualifier_of_ruling_any_person", "adjunct_secretary_stating_thatm_such_plan_alt_any_provision_9c3e119a", "condition_plan", "locative_connection_therewith_ism_non", "manner_law_plus_praying", "purpose_modification_thereof_alt", "recipient_be_exempted_therefrom", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5283
end c4c41796c

-- Registration of usc:us:7:2620 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2620
