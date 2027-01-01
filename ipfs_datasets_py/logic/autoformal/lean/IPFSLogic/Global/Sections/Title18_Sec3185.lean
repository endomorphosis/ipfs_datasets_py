-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3185
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f731a19f27655bdbbafc67ac2efe10e82d339aecb23fff99731b756ac594b19e
-- 18 U.S.C. § 3185 (kernel_status=pass)
namespace c65fc4d88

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

def rule : CanonicalRule := { modality := "O", actor := "this_chapter_so_far_asm_applicable", action := "govern", object := "proceedings_authorized", conditions := ["manner_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1786 :
    readRule rule = ("O", "this_chapter_so_far_asm_applicable",
      "govern", "proceedings_authorized",
      ["manner_this_section"], [],
      []) := rfl

#print axioms shardTransport1786
end c65fc4d88

-- Original draft: clause:sha256:f98c3bbdfdeca73a8ec8344d7639c3fe0dc7f54a49049de29be3c4389a098997
-- 18 U.S.C. § 3185 (kernel_status=pass)
namespace c14a1d504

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

def rule : CanonicalRule := { modality := "F", actor := "return_alt_surrender", action := "be_made", object := "of_any_person_charged", conditions := ["adjunct_commission_of_any_offense_of_a_political_nature"], exceptions := [], temporal := [] }

theorem shardTransport1787 :
    readRule rule = ("F", "return_alt_surrender",
      "be_made", "of_any_person_charged",
      ["adjunct_commission_of_any_offense_of_a_political_nature"], [],
      []) := rfl

#print axioms shardTransport1787
end c14a1d504

-- Registration of usc:us:18:3185 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3185
