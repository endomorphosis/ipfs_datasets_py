-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20916
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1624523db824327f96feccb14de4a069a31d536abe20029579b064431967553d
-- 34 U.S.C. § 20916 (kernel_status=pass)
namespace cccacb4fd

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

def rule : CanonicalRule := { modality := "O", actor := "these_records", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_internet_identifiers", "locative_national_sex_offender_registry", "recipient_privacy_act", "recipient_same_extent_asm_the_other_records"], exceptions := [], temporal := [] }

theorem shardTransport1791 :
    readRule rule = ("O", "these_records",
      "be_subject", "subject",
      ["actor_qualifier_of_internet_identifiers", "locative_national_sex_offender_registry", "recipient_privacy_act", "recipient_same_extent_asm_the_other_records"], [],
      []) := rfl

#print axioms shardTransport1791
end cccacb4fd

-- Original draft: clause:sha256:5cff1af2a1ab2881073a939dda8e8acce9cd8fd6b7671f1e172058291fc0825b
-- 34 U.S.C. § 20916 (kernel_status=pass)
namespace ca4ef1276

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_sex_offenders", action := "ensure", object := "procedures", conditions := ["actor_qualifier_6c041810d10e", "locative_877610fdfb48", "locative_d067915e3b85", "object_qualifier_ba78973ddcf9", "recipient_6fe1a1178221", "recipient_b44f81739158", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1792 :
    readRule rule = ("O", "notice_toward_sex_offenders",
      "ensure", "procedures",
      ["actor_qualifier_6c041810d10e", "locative_877610fdfb48", "locative_d067915e3b85", "object_qualifier_ba78973ddcf9", "recipient_6fe1a1178221", "recipient_b44f81739158", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1792
end ca4ef1276

-- Registration of usc:us:34:20916 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20916
