-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec403c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d946444e2682700749a8a617331147ee84740ff17f17f299e25dfd210a7a3f5
-- 25 U.S.C. § 403c (kernel_status=pass)
namespace cd1fd3bbe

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this section or", verb := "shall be construed", complement := "to repeal any authority to lease restricted lands which any Indian, Indian tribe, or official of the Department of the Interior would have in the absence of such sections", scope := [], crossRefs := ["this section"] }

theorem shardTransport2298 :
    readConstitutive rule = ("Nothing contained in this section or", "shall be construed", "to repeal any authority to lease restricted lands which any Indian, Indian tribe, or official of the Department of the Interior would have in the absence of such sections", [], ["this section"]) := rfl

#print axioms shardTransport2298
end cd1fd3bbe

-- Original draft: clause:sha256:34a76f34f6bcd34d234c3a12f4915e4f9f3c169ae691657c39cf087f039bcd18
-- 25 U.S.C. § 403c (kernel_status=pass)
namespace cd85a079f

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

def rule : CanonicalRule := { modality := "P", actor := "restricted_allotments", action := "be_leased", object := "leased", conditions := ["actor_qualifier_of_deceased_indians_when_the_heirs_alt_devisees_07e63ead", "condition_heirs_alt_devisees_cannot_agree_on_a_lease", "locative_manner_prescribed", "manner_by", "purpose_them"], exceptions := [], temporal := [] }

theorem shardTransport2297 :
    readRule rule = ("P", "restricted_allotments",
      "be_leased", "leased",
      ["actor_qualifier_of_deceased_indians_when_the_heirs_alt_devisees_07e63ead", "condition_heirs_alt_devisees_cannot_agree_on_a_lease", "locative_manner_prescribed", "manner_by", "purpose_them"], [],
      []) := rfl

#print axioms shardTransport2297
end cd85a079f

-- Original draft: clause:sha256:d247aec1e0675405ec4e0fd995678bb6dcbcde2350e2fb4c76fa517355bba95f
-- 25 U.S.C. § 403c (kernel_status=pass)
namespace ccdf2441f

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

def rule : CanonicalRule := { modality := "P", actor := "such_leases", action := "be_made", object := "made", conditions := ["condition_approval_of_the_secretary_of_the_interior_alt_his_authorized_representative", "condition_only", "manner_authorized_representatives_of_the_tribe_alt_group_of_indians", "manner_individual_indian_owner_of_the_land_alt", "recipient_whommarker_the_land_belongs"], exceptions := [], temporal := [] }

theorem shardTransport2296 :
    readRule rule = ("P", "such_leases",
      "be_made", "made",
      ["condition_approval_of_the_secretary_of_the_interior_alt_his_authorized_representative", "condition_only", "manner_authorized_representatives_of_the_tribe_alt_group_of_indians", "manner_individual_indian_owner_of_the_land_alt", "recipient_whommarker_the_land_belongs"], [],
      []) := rfl

#print axioms shardTransport2296
end ccdf2441f

-- Registration of usc:us:25:403c is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec403c
