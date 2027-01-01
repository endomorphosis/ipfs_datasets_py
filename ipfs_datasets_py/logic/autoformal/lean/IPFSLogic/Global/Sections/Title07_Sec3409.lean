-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3409
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15e04aefff1543b180362536caa4c489d4b18a113a3ff61af36184388f8b901b
-- 7 U.S.C. § 3409 (kernel_status=pass)
namespace cc3883f66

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

def rule : CanonicalRule := { modality := "O", actor := "petitioner", action := "thereupon", object := "be_given_an_opportunity", conditions := ["manner_regulations_issued", "manner_secretary", "purpose_hearing_upon_such_petition"], exceptions := [], temporal := [] }

theorem shardTransport5997 :
    readRule rule = ("O", "petitioner",
      "thereupon", "be_given_an_opportunity",
      ["manner_regulations_issued", "manner_secretary", "purpose_hearing_upon_such_petition"], [],
      []) := rfl

#print axioms shardTransport5997
end cc3883f66

-- Original draft: clause:sha256:2c96e424154b59da54e736ef4545aa270772b6694fbf22502c1a8581269de70d
-- 7 U.S.C. § 3409 (kernel_status=pass)
namespace c5314bd9c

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

def rule : CanonicalRule := { modality := "P", actor := "petition_hearing_ruling_any_person", action := "file", object := "written_petition", conditions := ["adjunct_secretary_stating_thatm_any_such_order_alt_any_fcd9b371", "condition_any_order", "locative_connection_therewith_ism_non", "manner_law_plus_praying", "purpose_exemption_therefrom", "purpose_modification_thereof_alt", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5996 :
    readRule rule = ("P", "petition_hearing_ruling_any_person",
      "file", "written_petition",
      ["adjunct_secretary_stating_thatm_any_such_order_alt_any_fcd9b371", "condition_any_order", "locative_connection_therewith_ism_non", "manner_law_plus_praying", "purpose_exemption_therefrom", "purpose_modification_thereof_alt", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5996
end c5314bd9c

-- Original draft: clause:sha256:f8d833293aa13f57545598f38551b155f8538e9d039391241f3b3f09d72fb686
-- 7 U.S.C. § 3409 (kernel_status=pass)
namespace c0791e664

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

def rule : CanonicalRule := { modality := "P", actor := "service", action := "be_had", object := "upon_the_secretary", conditions := ["actor_qualifier_of_process_in_such_proceedings", "manner_delivering_a_copy_of_the_complaint", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport5998 :
    readRule rule = ("P", "service",
      "be_had", "upon_the_secretary",
      ["actor_qualifier_of_process_in_such_proceedings", "manner_delivering_a_copy_of_the_complaint", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport5998
end c0791e664

-- Registration of usc:us:7:3409 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3409
