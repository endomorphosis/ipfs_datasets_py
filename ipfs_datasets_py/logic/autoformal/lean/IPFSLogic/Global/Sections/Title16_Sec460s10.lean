-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460s10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04a32bc8726297bb371e47441ed4184d5f6a75472825ccc6751cb9cf89af8a0e
-- 16 U.S.C. § 460s-10 (kernel_status=pass)
namespace cd9027fc5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_the_owner_the_value_of_the_property", conditions := ["adjunct_date_of_such_acquisition_less_the_value", "adjunct_such_date_of_the_right_retained", "manner_owner"], exceptions := [], temporal := [] }

theorem shardTransport8210 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_owner_the_value_of_the_property",
      ["adjunct_date_of_such_acquisition_less_the_value", "adjunct_such_date_of_the_right_retained", "manner_owner"], [],
      []) := rfl

#print axioms shardTransport8210
end cd9027fc5

-- Original draft: clause:sha256:0ed2a57f10c8d98fbbe716da38cc4f3735fa35abfcbe136e3d03f7e038a14e85
-- 16 U.S.C. § 460s-10 (kernel_status=pass)
namespace c46b7599c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_exercises_his_power", action := "pay", object := "toward_the_owner_of_the_right_terminated_an_amount_equal", conditions := ["actor_qualifier_of_termination", "adjunct_date_of_such_termination", "condition_in_the_event", "cross_reference_this_subsection", "recipient_value_of_thatm_portion_of_such_right_whichm_remained_unexpired"], exceptions := [], temporal := [] }

theorem shardTransport8212 :
    readRule rule = ("O", "secretary_exercises_his_power",
      "pay", "toward_the_owner_of_the_right_terminated_an_amount_equal",
      ["actor_qualifier_of_termination", "adjunct_date_of_such_termination", "condition_in_the_event", "cross_reference_this_subsection", "recipient_value_of_thatm_portion_of_such_right_whichm_remained_unexpired"], [],
      []) := rfl

#print axioms shardTransport8212
end c46b7599c

-- Original draft: clause:sha256:21f49a121b6a369a35bf1d51fae7a8834921fbfe222f6599af419f89e449f276
-- 16 U.S.C. § 460s-10 (kernel_status=pass)
namespace ca6607f8e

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

def rule : CanonicalRule := { modality := "P", actor := "such_right_throughout_its_existence", action := "be_conveyed", object := "alt_leased", conditions := ["condition_where_any_such_owner_retains_a_right_of_fe75e5dc", "manner_provisions_of_this_section", "purpose_noncommercial_residential_purposes"], exceptions := [], temporal := [] }

theorem shardTransport8211 :
    readRule rule = ("P", "such_right_throughout_its_existence",
      "be_conveyed", "alt_leased",
      ["condition_where_any_such_owner_retains_a_right_of_fe75e5dc", "manner_provisions_of_this_section", "purpose_noncommercial_residential_purposes"], [],
      []) := rfl

#print axioms shardTransport8211
end ca6607f8e

-- Registration of usc:us:16:460s-10 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460s10
