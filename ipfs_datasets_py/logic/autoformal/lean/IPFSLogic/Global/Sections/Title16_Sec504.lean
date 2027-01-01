-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24690b7c5fdb2b8dd4d48d35c3dbda4f073238e09b4ae4048bd9485369820e3f
-- 16 U.S.C. § 504 (kernel_status=pass)
namespace c95d07701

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_local_governmental_officials_of_the_community", conditions := ["condition_prior_making_an_administrative_site_available_for_conveyance_under_this_title", "locative_whichm_the_administrative_site_ism_located_plus_provide_77d34c47"], exceptions := [], temporal := [] }

theorem shardTransport9167 :
    readRule rule = ("O", "secretary",
      "consult", "with_local_governmental_officials_of_the_community",
      ["condition_prior_making_an_administrative_site_available_for_conveyance_under_this_title", "locative_whichm_the_administrative_site_ism_located_plus_provide_77d34c47"], [],
      []) := rfl

#print axioms shardTransport9167
end c95d07701

-- Original draft: clause:sha256:6657c44b3801ff5421bc7610b2acbea930bc2a65b0037e916f7986a4c99d6c4b
-- 16 U.S.C. § 504 (kernel_status=pass)
namespace cc5155777

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The provisions of", verb := "shall not apply", complement := "to any purchase by the Forest Service of forest-tree seed or cones or of forage plant seed when the amount involved does not exceed $10,000, nor to any purchase of forest-tree nursery stock when the amount involved does not exceed $500, whenever, in the discretion of the Secretary of Agriculture, such method is in the public interest. “SEC", scope := [], crossRefs := [] }

theorem shardTransport9166 :
    readConstitutive rule = ("The provisions of", "shall not apply", "to any purchase by the Forest Service of forest-tree seed or cones or of forage plant seed when the amount involved does not exceed $10,000, nor to any purchase of forest-tree nursery stock when the amount involved does not exceed $500, whenever, in the discretion of the Secretary of Agriculture, such method is in the public interest. “SEC", [], []) := rfl

#print axioms shardTransport9166
end cc5155777

-- Registration of usc:us:16:504 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec504
