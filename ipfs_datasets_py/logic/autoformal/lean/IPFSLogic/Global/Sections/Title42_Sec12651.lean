-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12651
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b772ad36a112bd9b56f2e32a52bc857711fbdae9ccc3b04de0db3286cc30d951
-- 42 U.S.C. § 12651 (kernel_status=pass)
namespace cde46ad0c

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "be_a", object := "government_corporation", conditions := ["locative_in", "object_qualifier_asm_defined"], exceptions := [], temporal := [] }

theorem shardTransport2268 :
    readRule rule = ("O", "corporation",
      "be_a", "government_corporation",
      ["locative_in", "object_qualifier_asm_defined"], [],
      []) := rfl

#print axioms shardTransport2268
end cde46ad0c

-- Original draft: clause:sha256:f3fd66373bcfde55123ddc8991c7100c0a30ae3dc38aa8825804d7a1310c3844
-- 42 U.S.C. § 12651 (kernel_status=pass)
namespace c9ef7bcc8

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_established_a_corporation", action := "administer", object := "programs_established_under_the_national_service_laws", conditions := ["purpose_national_plus_community_service_thatm"], exceptions := [], temporal := [] }

theorem shardTransport2267 :
    readRule rule = ("O", "there_ism_established_a_corporation",
      "administer", "programs_established_under_the_national_service_laws",
      ["purpose_national_plus_community_service_thatm"], [],
      []) := rfl

#print axioms shardTransport2267
end c9ef7bcc8

-- Registration of usc:us:42:12651 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12651
