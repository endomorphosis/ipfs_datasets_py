-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2184
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42a5496157189264b07a801e3ae47d56bd3ab69c336ac5d5f4bf751e5f02ef24
-- 42 U.S.C. § 2184 (kernel_status=pass)
namespace c7bf8bfc0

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "stay", object := "proceeding", conditions := ["condition_cond_none_royalty_fee_hasm_beenm_determined", "recipient_toward"], exceptions := [], temporal := ["until_the_royalty_fee_ism_determined_pursuant"] }

theorem shardTransport18618 :
    readRule rule = ("O", "court",
      "stay", "proceeding",
      ["condition_cond_none_royalty_fee_hasm_beenm_determined", "recipient_toward"], [],
      ["until_the_royalty_fee_ism_determined_pursuant"]) := rfl

#print axioms shardTransport18618
end c7bf8bfc0

-- Original draft: clause:sha256:9db902bfc975dccc21905c89839a15e00c51e0d288d5354145efff4a98285588
-- 42 U.S.C. § 2184 (kernel_status=pass)
namespace c478ef5ac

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "havem", object := "jurisdiction_alt_power", conditions := ["manner_patent_licensee", "manner_section_2183_b_alt_2183_e_of_this_title", "recipient_extent_thatm_such_use_ism_licensed", "recipient_stay_restrain_alt_otherwisem_enjoin_the_use_of_any_invention_alt_discovery"], exceptions := [], temporal := [] }

theorem shardTransport18617 :
    readRule rule = ("F", "court",
      "havem", "jurisdiction_alt_power",
      ["manner_patent_licensee", "manner_section_2183_b_alt_2183_e_of_this_title", "recipient_extent_thatm_such_use_ism_licensed", "recipient_stay_restrain_alt_otherwisem_enjoin_the_use_of_any_invention_alt_discovery"], [],
      []) := rfl

#print axioms shardTransport18617
end c478ef5ac

-- Registration of usc:us:42:2184 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2184
