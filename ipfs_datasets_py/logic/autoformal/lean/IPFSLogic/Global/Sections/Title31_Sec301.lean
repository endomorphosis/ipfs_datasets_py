-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4fd70bd74eccf32ad8b72b878d775a51171d3145eab8d186e311189f07ae1ee7
-- 31 U.S.C. § 301 (kernel_status=pass)
namespace c8e3a3da7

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "designate", object := "deputy_under_secretary", conditions := ["condition_5315a48d465f", "condition_93afafd7d6c4", "object_qualifier_b680a1b739c0"], exceptions := [], temporal := [] }

theorem shardTransport298 :
    readRule rule = ("P", "president",
      "designate", "deputy_under_secretary",
      ["condition_5315a48d465f", "condition_93afafd7d6c4", "object_qualifier_b680a1b739c0"], [],
      []) := rfl

#print axioms shardTransport298
end c8e3a3da7

-- Original draft: clause:sha256:74b3dc75e9cbe2c6abe4f844d159b9d5098bbb8173097fb16e3e93399dc18613
-- 31 U.S.C. § 301 (kernel_status=pass)
namespace c7214ef48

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "designate", object := "one_under_secretary", conditions := ["object_qualifier_asm_counselor"], exceptions := [], temporal := [] }

theorem shardTransport297 :
    readRule rule = ("P", "president",
      "designate", "one_under_secretary",
      ["object_qualifier_asm_counselor"], [],
      []) := rfl

#print axioms shardTransport297
end c7214ef48

-- Original draft: clause:sha256:8b27dfb920e22db23a051f0d76d1e44002cc0dfa8b48ecd1005b996d9584904a
-- 31 U.S.C. § 301 (kernel_status=pass)
namespace c74157ea4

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretaries", action := "carry", object := "out_duties_plus_powers_prescribed", conditions := ["manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport299 :
    readRule rule = ("O", "assistant_secretaries",
      "carry", "out_duties_plus_powers_prescribed",
      ["manner_secretary"], [],
      []) := rfl

#print axioms shardTransport299
end c74157ea4

-- Original draft: clause:sha256:aaa0b8623870de6ee57d52047f818d293d697ba5b38c6ea9a0d8b4bbfdae1d49
-- 31 U.S.C. § 301 (kernel_status=pass)
namespace ca2851207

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_secretary", action := "carry", object := "out_1_duties_plus_powers_prescribed", conditions := ["condition_81b2acce72ad", "condition_fd1ee0dc5500", "manner_40b557e0d457", "recipient_32ac5673432d"], exceptions := [], temporal := [] }

theorem shardTransport296 :
    readRule rule = ("O", "deputy_secretary",
      "carry", "out_1_duties_plus_powers_prescribed",
      ["condition_81b2acce72ad", "condition_fd1ee0dc5500", "manner_40b557e0d457", "recipient_32ac5673432d"], [],
      []) := rfl

#print axioms shardTransport296
end ca2851207

-- Original draft: clause:sha256:bd886d972a3863451d724334d7133d246213bcc9e3c3f440d535254e0c690fc0
-- 31 U.S.C. § 301 (kernel_status=pass)
namespace c75ba65af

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "one_of_the_assistant_general_counsels", conditions := ["condition_19380508e73f", "condition_3d226ab7936b", "condition_95ac1c18064a", "condition_f5df891413ab", "recipient_30e907aaf564", "recipient_32ac5673432d"], exceptions := [], temporal := [] }

theorem shardTransport300 :
    readRule rule = ("P", "secretary",
      "designate", "one_of_the_assistant_general_counsels",
      ["condition_19380508e73f", "condition_3d226ab7936b", "condition_95ac1c18064a", "condition_f5df891413ab", "recipient_30e907aaf564", "recipient_32ac5673432d"], [],
      []) := rfl

#print axioms shardTransport300
end c75ba65af

-- Original draft: clause:sha256:e68de68b5170779407ebd00a332ab6d00549cbba77603ee617bcf8637a268309
-- 31 U.S.C. § 301 (kernel_status=pass)
namespace cc2cba923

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

def rule : CanonicalRule := { modality := "O", actor := "chief_counsel_ism_the_chief_law_officer", action := "carry", object := "out_duties_plus_powers_prescribed", conditions := ["manner_secretary", "purpose_service_plus"], exceptions := [], temporal := [] }

theorem shardTransport302 :
    readRule rule = ("O", "chief_counsel_ism_the_chief_law_officer",
      "carry", "out_duties_plus_powers_prescribed",
      ["manner_secretary", "purpose_service_plus"], [],
      []) := rfl

#print axioms shardTransport302
end cc2cba923

-- Original draft: clause:sha256:f037ce2183f1cd396a25b4c61479b16725e2a93fe5bb1250caf3201558da1f44
-- 31 U.S.C. § 301 (kernel_status=pass)
namespace ceb99c7cb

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

def rule : CanonicalRule := { modality := "O", actor := "general_counsel_plus_assistant_general_counsels", action := "carry", object := "out_duties_plus_powers_prescribed", conditions := ["manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport301 :
    readRule rule = ("O", "general_counsel_plus_assistant_general_counsels",
      "carry", "out_duties_plus_powers_prescribed",
      ["manner_secretary"], [],
      []) := rfl

#print axioms shardTransport301
end ceb99c7cb

-- Registration of usc:us:31:301 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec301
