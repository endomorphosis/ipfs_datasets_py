-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410oo5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02dc7a3d4cc5d24e5dd3616d123bec344592e5cb2566df08e147405516ab846c
-- 16 U.S.C. § 410oo-5 (kernel_status=pass)
namespace c7e9762f9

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_commission_meetings", action := "be_held", object := "at_locations_plus", conditions := ["locative_such_a_manner_asm", "recipient_ensure_adequate_public_involvement"], exceptions := [], temporal := [] }

theorem shardTransport5741 :
    readRule rule = ("O", "advisory_commission_meetings",
      "be_held", "at_locations_plus",
      ["locative_such_a_manner_asm", "recipient_ensure_adequate_public_involvement"], [],
      []) := rfl

#print axioms shardTransport5741
end c7e9762f9

-- Original draft: clause:sha256:598db3c6ad9e71d4fd2c7fb4a65533534a2146606ff2f255c989cf51df587b85
-- 16 U.S.C. § 410oo-5 (kernel_status=pass)
namespace c895806c1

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_commission", action := "be_composed", object := "of_six_members_appointed", conditions := ["manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport5735 :
    readRule rule = ("O", "advisory_commission",
      "be_composed", "of_six_members_appointed",
      ["manner_secretary"], [],
      []) := rfl

#print axioms shardTransport5735
end c895806c1

-- Original draft: clause:sha256:bee0193cf05f41785c555ed41a9c01b9d73fa16fc71b9fb667fa3e10b35c3b1c
-- 16 U.S.C. § 410oo-5 (kernel_status=pass)
namespace c9fc61a34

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_commission", action := "designate", object := "one_of_its_members", conditions := ["object_qualifier_asm_chairperson"], exceptions := [], temporal := [] }

theorem shardTransport5737 :
    readRule rule = ("O", "advisory_commission",
      "designate", "one_of_its_members",
      ["object_qualifier_asm_chairperson"], [],
      []) := rfl

#print axioms shardTransport5737
end c9fc61a34

-- Original draft: clause:sha256:bf6f30853103277217a01d0e64fbc1c81a717e132273876e75d133105e5d0693
-- 16 U.S.C. § 410oo-5 (kernel_status=pass)
namespace ce914f661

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_advisory_commission", action := "meet", object := "on_a_regular_basis", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5739 :
    readRule rule = ("O", "meetings_the_advisory_commission",
      "meet", "on_a_regular_basis",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport5739
end ce914f661

-- Original draft: clause:sha256:bf90d37ffb5b14bc23bcbf7010d3b76f17c5de3a02aa40ccd08df203d4693024
-- 16 U.S.C. § 410oo-5 (kernel_status=pass)
namespace c71a9372c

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

def rule : CanonicalRule := { modality := "P", actor := "any_member", action := "serve", object := "later_the_expiration_of_his_term", conditions := ["actor_qualifier_of_the_advisory_commission_appointed_for_a_definite_term"], exceptions := [], temporal := ["until_his_successor_ism_appointed"] }

theorem shardTransport5736 :
    readRule rule = ("P", "any_member",
      "serve", "later_the_expiration_of_his_term",
      ["actor_qualifier_of_the_advisory_commission_appointed_for_a_definite_term"], [],
      ["until_his_successor_ism_appointed"]) := rfl

#print axioms shardTransport5736
end c71a9372c

-- Original draft: clause:sha256:d31ea8996a12a51ccffb228e3048181170a88c13bc5efc5ab931bd004abd0df2
-- 16 U.S.C. § 410oo-5 (kernel_status=pass)
namespace c8e30786b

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_published", object := "in_local_newspapers", conditions := ["actor_qualifier_of_meetings_plus_agenda", "manner_park", "object_qualifier_whichm_havem_a_distribution_whichm_generally_covers_the_area_affected"], exceptions := [], temporal := [] }

theorem shardTransport5740 :
    readRule rule = ("O", "notice",
      "be_published", "in_local_newspapers",
      ["actor_qualifier_of_meetings_plus_agenda", "manner_park", "object_qualifier_whichm_havem_a_distribution_whichm_generally_covers_the_area_affected"], [],
      []) := rfl

#print axioms shardTransport5740
end c8e30786b

-- Original draft: clause:sha256:f321b78d5b7c8daac02725a1bb13c911bb758a33847a43bce844b13f74101632
-- 16 U.S.C. § 410oo-5 (kernel_status=pass)
namespace c4d38895b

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

def rule : CanonicalRule := { modality := "O", actor := "management_plus_development_issues_the_secretary_alt_his_designee", action := "from", object := "time", conditions := ["adjunct_advisory_commission", "adjunct_matters_relating", "recipient_management_plus_development_of_the_park", "recipient_time_but_at_least_semiannually_meet_plus_consult", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5738 :
    readRule rule = ("O", "management_plus_development_issues_the_secretary_alt_his_designee",
      "from", "time",
      ["adjunct_advisory_commission", "adjunct_matters_relating", "recipient_management_plus_development_of_the_park", "recipient_time_but_at_least_semiannually_meet_plus_consult", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5738
end c4d38895b

-- Registration of usc:us:16:410oo-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410oo5
