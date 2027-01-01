-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a997989065466970263b472b5982920db26b74692fff66c50244ebdfa775d39
-- 7 U.S.C. § 2111 (kernel_status=pass)
namespace cabea6f23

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "file", object := "written_petition", conditions := ["adjunct_secretary_stating_thatm_any_such_order_alt_any_fcd9b371", "condition_any_order", "locative_connection_therewith_ism_non", "manner_law_plus_praying", "purpose_modification_thereof_alt", "recipient_be_exempted_therefrom", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4602 :
    readRule rule = ("P", "any_person",
      "file", "written_petition",
      ["adjunct_secretary_stating_thatm_any_such_order_alt_any_fcd9b371", "condition_any_order", "locative_connection_therewith_ism_non", "manner_law_plus_praying", "purpose_modification_thereof_alt", "recipient_be_exempted_therefrom", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4602
end cabea6f23

-- Original draft: clause:sha256:57b18e3636067ba66e49886245483a344678cb22a79ed1ecefa81e98993bab88
-- 7 U.S.C. § 2111 (kernel_status=pass)
namespace c4609b688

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

theorem shardTransport4603 :
    readRule rule = ("P", "service",
      "be_had", "upon_the_secretary",
      ["actor_qualifier_of_process_in_such_proceedings", "manner_delivering", "recipient_him_a_copy_of_the_complaint"], [],
      []) := rfl

#print axioms shardTransport4603
end c4609b688

-- Original draft: clause:sha256:ac4d105bf83b1b4229b76c07157fc238a7d7b7ad8146ebd4247743919d93ee90
-- 7 U.S.C. § 2111 (kernel_status=pass)
namespace c740d8db1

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

theorem shardTransport4604 :
    readRule rule = ("F", "pendency",
      "impede", "hinder_alt_delay_the_united_states_alt_the_secretary",
      ["actor_qualifier_of_proceedings_instituted_pursuant_toward_subsection_a_of_this_section", "adjunct_obtaining_relief_pursuant", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport4604
end c740d8db1

-- Registration of usc:us:7:2111 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2111
