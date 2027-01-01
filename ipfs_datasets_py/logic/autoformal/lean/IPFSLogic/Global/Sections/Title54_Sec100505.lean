-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec100505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cbc7b3b5371f68e7d545adf40ddf706dbf0da4cb0a719fd427693e6a8244dcf
-- 54 U.S.C. § 100505 (kernel_status=pass)
namespace c1d85fd8c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_appropriate_officials", conditions := ["object_qualifier_of_affected_federal_state_plus_local_agencies_plus_74139337", "scope_b", "scope_consultation", "unclassified_prefix_in_conducting_plus_preparing_the_report"], exceptions := [], temporal := [] }

theorem shardTransport28 :
    readRule rule = ("O", "secretary",
      "consult", "with_appropriate_officials",
      ["object_qualifier_of_affected_federal_state_plus_local_agencies_plus_74139337", "scope_b", "scope_consultation", "unclassified_prefix_in_conducting_plus_preparing_the_report"], [],
      []) := rfl

#print axioms shardTransport28
end c1d85fd8c

-- Original draft: clause:sha256:55bea80e08ddf4978a1bf4e2502a02e1035747b30f285b72d6bb954b2bfad421
-- 54 U.S.C. § 100505 (kernel_status=pass)
namespace c58c25d06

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

def rule : CanonicalRule := { modality := "O", actor := "list", action := "describe", object := "acreage_plus_ownership", conditions := ["condition_a38327115127", "object_qualifier_ed9ea39d90a7", "purpose_56545da869c2", "purpose_6b3bed4b4f91", "purpose_94aa8627e5e0"], exceptions := [], temporal := [] }

theorem shardTransport30 :
    readRule rule = ("O", "list",
      "describe", "acreage_plus_ownership",
      ["condition_a38327115127", "object_qualifier_ed9ea39d90a7", "purpose_56545da869c2", "purpose_6b3bed4b4f91", "purpose_94aa8627e5e0"], [],
      []) := rfl

#print axioms shardTransport30
end c58c25d06

-- Original draft: clause:sha256:cea5708048a4f33fd830abe948f8db6fba98b866205e13932e4551133230550c
-- 54 U.S.C. § 100505 (kernel_status=pass)
namespace cc9b0830d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "systematic_plus_comprehensive_review", conditions := ["adjunct_0d57c5165870", "adjunct_823c8121a300", "adjunct_def2770dffcd", "adjunct_ebfc039c72c3", "adjunct_f0c2d4fb9be3", "adjunct_f301c1876585", "adjunct_fc3c36bf4766", "object_qualifier_e7137b4f3cd4", "recipient_59ea5fce9107", "recipient_80fed19be24f", "scope_6f038cda4a89", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport27 :
    readRule rule = ("O", "secretary",
      "conduct", "systematic_plus_comprehensive_review",
      ["adjunct_0d57c5165870", "adjunct_823c8121a300", "adjunct_def2770dffcd", "adjunct_ebfc039c72c3", "adjunct_f0c2d4fb9be3", "adjunct_f301c1876585", "adjunct_fc3c36bf4766", "object_qualifier_e7137b4f3cd4", "recipient_59ea5fce9107", "recipient_80fed19be24f", "scope_6f038cda4a89", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport27
end cc9b0830d

-- Original draft: clause:sha256:d129ca7f1cfed841dc2455820a8cadfe4c41ea0765badf45c27946601e66f605
-- 54 U.S.C. § 100505 (kernel_status=pass)
namespace c20090a73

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "contain", object := "following_1_a_comprehensive_listing", conditions := ["object_qualifier_5a1beeb0b5eb", "scope_1ac768c80a58", "scope_be0b40ece2d0", "temporal_3db9dd9b4be8"], exceptions := [], temporal := [] }

theorem shardTransport29 :
    readRule rule = ("O", "report",
      "contain", "following_1_a_comprehensive_listing",
      ["object_qualifier_5a1beeb0b5eb", "scope_1ac768c80a58", "scope_be0b40ece2d0", "temporal_3db9dd9b4be8"], [],
      []) := rfl

#print axioms shardTransport29
end c20090a73

-- Registration of usc:us:54:100505 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec100505
