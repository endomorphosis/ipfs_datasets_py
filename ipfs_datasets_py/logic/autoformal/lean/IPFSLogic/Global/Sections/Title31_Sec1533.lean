-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1533
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9917f226d3c0c2a54a5163530ee4d335579f06048c46744757f1b039e67e9b9a
-- 31 U.S.C. § 1533 (kernel_status=pass)
namespace cdd14fc80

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

def rule : CanonicalRule := { modality := "F", actor := "allocation", action := "be_made", object := "made", conditions := ["adjunct_bb3691b6ac32", "manner_6b37320d5a67", "object_qualifier_62c3e6d9925a", "recipient_25c96c96f084", "recipient_2f23161c9d27", "recipient_fadfa3938af1"], exceptions := [], temporal := [] }

theorem shardTransport269 :
    readRule rule = ("F", "allocation",
      "be_made", "made",
      ["adjunct_bb3691b6ac32", "manner_6b37320d5a67", "object_qualifier_62c3e6d9925a", "recipient_25c96c96f084", "recipient_2f23161c9d27", "recipient_fadfa3938af1"], [],
      []) := rfl

#print axioms shardTransport269
end cdd14fc80

-- Original draft: clause:sha256:a50aa7e87719b9c06ff22fad3b326c3601fc2bae880f8e64939a5513dbdae697
-- 31 U.S.C. § 1533 (kernel_status=pass)
namespace cc5964a68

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

def rule : CanonicalRule := { modality := "P", actor := "transfer_necessary_toward_carry_out_this_section", action := "be_made", object := "between_appropriations_alt_allocations", conditions := [], exceptions := [], temporal := ["within_the_executive_agency"] }

theorem shardTransport268 :
    readRule rule = ("P", "transfer_necessary_toward_carry_out_this_section",
      "be_made", "between_appropriations_alt_allocations",
      [], [],
      ["within_the_executive_agency"]) := rfl

#print axioms shardTransport268
end cc5964a68

-- Registration of usc:us:31:1533 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1533
