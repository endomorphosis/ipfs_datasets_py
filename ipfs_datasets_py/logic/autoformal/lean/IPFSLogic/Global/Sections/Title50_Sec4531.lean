-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4531
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04d833522d96fdd88cc17a3dba6e594832dd4f6e573b05cb053b436419f9373c
-- 50 U.S.C. § 4531 (kernel_status=pass)
namespace cb246553c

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

def rule : CanonicalRule := { modality := "P", actor := "presidential_determinations_required_exceptm_throughout_a_period", action := "be_entered", object := "into", conditions := ["actor_qualifier_2360a463d5bf", "adjunct_7b0fffa9de84", "adjunct_834529ff6362", "adjunct_c93687a808ff", "adjunct_fa3e81c0a7e2", "condition_0ad5645bcf80", "condition_c34ce55779a8", "cross_reference_1233d363e5db", "locative_34ba1285221e", "locative_615bc0c9e114", "locative_8ef3dda5fb2d", "manner_75a8c725477d", "manner_fb9b263ebd55", "purpose_00242253e2df", "purpose_1d879cc30801", "purpose_3c45426b225f", "purpose_5099c1cd631b", "purpose_a7ea5970dfcc", "purpose_e91522e5a59b", "recipient_13bdf50578d3", "recipient_1ffcde615137", "recipient_27dcb486b1d1", "recipient_4daae5dbae5b", "recipient_4ef2724c01c3", "recipient_59400a33013c", "recipient_78b8ff696924", "recipient_c9e2206ffd01", "recipient_c9f6afc7e8c9", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3156 :
    readRule rule = ("P", "presidential_determinations_required_exceptm_throughout_a_period",
      "be_entered", "into",
      ["actor_qualifier_2360a463d5bf", "adjunct_7b0fffa9de84", "adjunct_834529ff6362", "adjunct_c93687a808ff", "adjunct_fa3e81c0a7e2", "condition_0ad5645bcf80", "condition_c34ce55779a8", "cross_reference_1233d363e5db", "locative_34ba1285221e", "locative_615bc0c9e114", "locative_8ef3dda5fb2d", "manner_75a8c725477d", "manner_fb9b263ebd55", "purpose_00242253e2df", "purpose_1d879cc30801", "purpose_3c45426b225f", "purpose_5099c1cd631b", "purpose_a7ea5970dfcc", "purpose_e91522e5a59b", "recipient_13bdf50578d3", "recipient_1ffcde615137", "recipient_27dcb486b1d1", "recipient_4daae5dbae5b", "recipient_4ef2724c01c3", "recipient_59400a33013c", "recipient_78b8ff696924", "recipient_c9e2206ffd01", "recipient_c9f6afc7e8c9", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3156
end cb246553c

-- Original draft: clause:sha256:7260eba9c4c5e3450d351938e7eab51f1be4edd998134481fd64acf16c4f93ac
-- 50 U.S.C. § 4531 (kernel_status=pass)
namespace c1018b881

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

def rule : CanonicalRule := { modality := "P", actor := "waivers_authorized_the_requirements", action := "be_waived", object := "waived", conditions := ["actor_qualifier_03ff8b48e5d5", "adjunct_9f9fc35f0a42", "manner_823906b82502", "manner_a7328ad93483", "recipient_5c8e243df925", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_a_period_of_national_emergency_declared"] }

theorem shardTransport3158 :
    readRule rule = ("P", "waivers_authorized_the_requirements",
      "be_waived", "waived",
      ["actor_qualifier_03ff8b48e5d5", "adjunct_9f9fc35f0a42", "manner_823906b82502", "manner_a7328ad93483", "recipient_5c8e243df925", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      ["during_a_period_of_national_emergency_declared"]) := rfl

#print axioms shardTransport3158
end c1018b881

-- Original draft: clause:sha256:741e9ed63ef72af9b70e921f8b2070da54d10d6f7b40041a745b3a766acc5977
-- 50 U.S.C. § 4531 (kernel_status=pass)
namespace ceebdc603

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

def rule : CanonicalRule := { modality := "F", actor := "other_limitations_the_authority_conferred_by_this_section", action := "be_used", object := "primarily", conditions := ["adjunct_5043da585be4", "adjunct_a75285988e14", "adjunct_f62a2481c9b5", "purpose_98095d7adfaa", "recipient_0c8d99382aa9", "recipient_4fb11a9b8c43", "recipient_59ea5fce9107", "scope_0e77e68ba547", "temporal_a8bac5ebf84f"], exceptions := ["exception_4a3bb7918d64", "exception_5eb2527519b9", "exception_61549f8a837f", "exception_fe741f438fa1"], temporal := [] }

theorem shardTransport3159 :
    readRule rule = ("F", "other_limitations_the_authority_conferred_by_this_section",
      "be_used", "primarily",
      ["adjunct_5043da585be4", "adjunct_a75285988e14", "adjunct_f62a2481c9b5", "purpose_98095d7adfaa", "recipient_0c8d99382aa9", "recipient_4fb11a9b8c43", "recipient_59ea5fce9107", "scope_0e77e68ba547", "temporal_a8bac5ebf84f"], ["exception_4a3bb7918d64", "exception_5eb2527519b9", "exception_61549f8a837f", "exception_fe741f438fa1"],
      []) := rfl

#print axioms shardTransport3159
end ceebdc603

-- Original draft: clause:sha256:dbdc43fceadbf3e7474190a615fabfbec2e32637dc6dc93f7e3f38eb68fb36b8
-- 50 U.S.C. § 4531 (kernel_status=pass)
namespace ca49c8527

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_on_loans_loans", action := "be", object := "a", conditions := ["adjunct_1e855ab1dc3d", "adjunct_c38e5660d3cb", "cross_reference_03870c04d399", "locative_30e980cf0166", "locative_e13b1b0b4c56", "object_qualifier_d52817b556fa", "purpose_7dfa29bcda54", "recipient_7cb9e292b85d", "recipient_dcaa33e3bafd", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := ["exception_53dd72d04e71"], temporal := [] }

theorem shardTransport3157 :
    readRule rule = ("P", "limitations_on_loans_loans",
      "be", "a",
      ["adjunct_1e855ab1dc3d", "adjunct_c38e5660d3cb", "cross_reference_03870c04d399", "locative_30e980cf0166", "locative_e13b1b0b4c56", "object_qualifier_d52817b556fa", "purpose_7dfa29bcda54", "recipient_7cb9e292b85d", "recipient_dcaa33e3bafd", "scope_2e5b320c4307", "scope_46f789d1efee"], ["exception_53dd72d04e71"],
      []) := rfl

#print axioms shardTransport3157
end ca49c8527

-- Registration of usc:us:50:4531 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4531
