-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cbcfe71ea7a63a58756f6ec3f013ae151567cd6a674da6d799a5ee29849c9ecf
-- 7 U.S.C. § 2713 (kernel_status=pass)
namespace ca84b547f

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "file", object := "written_petition", conditions := ["adjunct_secretary_stating_thatm_any_such_order_alt_any_0eb98ed1", "condition_any_order", "locative_connection_therewith_ism_non", "manner_law_plus_praying", "purpose_modification_thereof_alt", "recipient_be_exempted_therefrom", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5395 :
    readRule rule = ("P", "any_person",
      "file", "written_petition",
      ["adjunct_secretary_stating_thatm_any_such_order_alt_any_0eb98ed1", "condition_any_order", "locative_connection_therewith_ism_non", "manner_law_plus_praying", "purpose_modification_thereof_alt", "recipient_be_exempted_therefrom", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5395
end ca84b547f

-- Original draft: clause:sha256:d26a484b70d90becf8d3efa3e5207e7411da5fdde4f6c9ef2977705256f7c7fc
-- 7 U.S.C. § 2713 (kernel_status=pass)
namespace c0e0c7ea2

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

theorem shardTransport5397 :
    readRule rule = ("F", "pendency",
      "impede", "hinder_alt_delay_the_united_states_alt_the_secretary",
      ["actor_qualifier_of_proceedings_instituted_pursuant_toward_subsection_a_of_this_section", "adjunct_obtaining_relief_pursuant", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport5397
end c0e0c7ea2

-- Original draft: clause:sha256:d333b4cff295672c7cec5bac39fee7d413b7fe7d703350c9d9764c0920e307fa
-- 7 U.S.C. § 2713 (kernel_status=pass)
namespace c124c5c14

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

theorem shardTransport5396 :
    readRule rule = ("P", "service",
      "be_had", "upon_the_secretary",
      ["actor_qualifier_of_process_in_such_proceedings", "manner_delivering", "recipient_him_a_copy_of_the_complaint"], [],
      []) := rfl

#print axioms shardTransport5396
end c124c5c14

-- Registration of usc:us:7:2713 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2713
