-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0030a8594d8dd7e03ea171b0d3ec965378b811477e2bc36c48d94064d047cb80
-- 45 U.S.C. § 712 (kernel_status=pass)
namespace c22f787e8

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

def rule : CanonicalRule := { modality := "O", actor := "association", action := "transmit", object := "toward_the_congress_plus_the_president", conditions := ["adjunct_4f02964dafad", "purpose_53bc7a2544f6", "purpose_726c3b162755", "scope_0e77e68ba547", "scope_6a63a108fc4f", "temporal_69932ccdd773", "temporal_ba0c67f7e801", "temporal_eaf8d29c9046"], exceptions := [], temporal := [] }

theorem shardTransport757 :
    readRule rule = ("O", "association",
      "transmit", "toward_the_congress_plus_the_president",
      ["adjunct_4f02964dafad", "purpose_53bc7a2544f6", "purpose_726c3b162755", "scope_0e77e68ba547", "scope_6a63a108fc4f", "temporal_69932ccdd773", "temporal_ba0c67f7e801", "temporal_eaf8d29c9046"], [],
      []) := rfl

#print axioms shardTransport757
end c22f787e8

-- Original draft: clause:sha256:453ee6c20b9574415cc052fd9f6b0a94a1fcc14e4f8d2efdf3be06cac36f7697
-- 45 U.S.C. § 712 (kernel_status=pass)
namespace c41bfa0c5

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring", action := "adopt", object := "procedures", conditions := ["actor_qualifier_ac7724d2a4a5", "adjunct_4cc8843d6d57", "adjunct_b4f709997605", "adjunct_bd2bf3dd7176", "manner_a7941088d666", "recipient_433a55b064e3", "recipient_5e79c90717c2", "recipient_8eb532d757db", "recipient_c8fb0136be17", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport761 :
    readRule rule = ("O", "monitoring",
      "adopt", "procedures",
      ["actor_qualifier_ac7724d2a4a5", "adjunct_4cc8843d6d57", "adjunct_b4f709997605", "adjunct_bd2bf3dd7176", "manner_a7941088d666", "recipient_433a55b064e3", "recipient_5e79c90717c2", "recipient_8eb532d757db", "recipient_c8fb0136be17", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport761
end c41bfa0c5

-- Original draft: clause:sha256:6e266fbfbcb4dad6cdc46895d57d2e24e9b7f01dd5b0a84490982f58f46d60ba
-- 45 U.S.C. § 712 (kernel_status=pass)
namespace c5fe165a8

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

def rule : CanonicalRule := { modality := "O", actor := "reports_1_the_association", action := "transmit", object := "toward_the_congress_plus_the_president", conditions := ["adjunct_634acadceebf", "scope_77cabbc309c4", "temporal_16769c241257", "temporal_b668069c3ca6", "temporal_d4454c769a1e"], exceptions := [], temporal := [] }

theorem shardTransport756 :
    readRule rule = ("O", "reports_1_the_association",
      "transmit", "toward_the_congress_plus_the_president",
      ["adjunct_634acadceebf", "scope_77cabbc309c4", "temporal_16769c241257", "temporal_b668069c3ca6", "temporal_d4454c769a1e"], [],
      []) := rfl

#print axioms shardTransport756
end c5fe165a8

-- Original draft: clause:sha256:a13d5a5c38b12ec8c9ee18fcfbb3cd569bd34c3bbe3f54395349e7aad52d3b78
-- 45 U.S.C. § 712 (kernel_status=pass)
namespace c97259c69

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_feasible_plus_prudent_budgetary_flexibility", action := "be_provided", object := "provided", conditions := ["recipient_association", "recipient_permit_effective_operations", "temporal_inside_budgetary_constraints_of_the_congress"], exceptions := [], temporal := [] }

theorem shardTransport760 :
    readRule rule = ("O", "maximum_feasible_plus_prudent_budgetary_flexibility",
      "be_provided", "provided",
      ["recipient_association", "recipient_permit_effective_operations", "temporal_inside_budgetary_constraints_of_the_congress"], [],
      []) := rfl

#print axioms shardTransport760
end c97259c69

-- Original draft: clause:sha256:c34e2094e4941328d4c587d725461991972f0166b9e2c8d5bc3418bef6a738b0
-- 45 U.S.C. § 712 (kernel_status=pass)
namespace c03c90d59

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

def rule : CanonicalRule := { modality := "O", actor := "association", action := "transmit", object := "toward_the_congress_none_later_thanm_30_days", conditions := ["adjunct_0b84f473fa9c", "recipient_5df855842b42", "recipient_8782667c00ed", "recipient_ccd93f4b1013", "scope_46f789d1efee", "temporal_21271fc3f30e", "temporal_65ea712340ae"], exceptions := [], temporal := [] }

theorem shardTransport758 :
    readRule rule = ("O", "association",
      "transmit", "toward_the_congress_none_later_thanm_30_days",
      ["adjunct_0b84f473fa9c", "recipient_5df855842b42", "recipient_8782667c00ed", "recipient_ccd93f4b1013", "scope_46f789d1efee", "temporal_21271fc3f30e", "temporal_65ea712340ae"], [],
      []) := rfl

#print axioms shardTransport758
end c03c90d59

-- Original draft: clause:sha256:e8d3d17280e87ae671603afe70ea0a5f9a98e0a3434b971862f03c9bad62bf11
-- 45 U.S.C. § 712 (kernel_status=pass)
namespace c3406c177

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

def rule : CanonicalRule := { modality := "O", actor := "investment", action := "be_kept", object := "in_cash", conditions := ["actor_qualifier_of_funds_uncommitted_funds_of_the_association", "adjunct_deposit_alt_invested", "adjunct_hand_alt", "locative_obligations_of_the_united_states_alt_guaranteed_thereby_alt", "locative_obligations_participations_alt_other_investments_whichm_arem_lawful_investments", "purpose_fiduciary_trust_alt_public_funds", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport755 :
    readRule rule = ("O", "investment",
      "be_kept", "in_cash",
      ["actor_qualifier_of_funds_uncommitted_funds_of_the_association", "adjunct_deposit_alt_invested", "adjunct_hand_alt", "locative_obligations_of_the_united_states_alt_guaranteed_thereby_alt", "locative_obligations_participations_alt_other_investments_whichm_arem_lawful_investments", "purpose_fiduciary_trust_alt_public_funds", "scope_b"], [],
      []) := rfl

#print axioms shardTransport755
end c3406c177

-- Original draft: clause:sha256:f5f891d6e78aaa40058d4de97ffce4b46fa4dde8a08feb2d1289f8bd8d1b9f99
-- 45 U.S.C. § 712 (kernel_status=pass)
namespace c9ffb5eae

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

def rule : ConstitutiveRule := { preamble := "Each such report", verb := "shall include", complement := "— (A) a detailed accounting of the Federal funds expended during such quarter in connection with such proceedings, and the purposes for which such funds were expended; (B) an explanation of the status of such proceedings, including the prospects for settlement or conclusion; and (C) an identification of which responsibilities in connection with such proceedings are being carried out directly by the Association, and which are being carried out by contract with private organizations", scope := [], crossRefs := [] }

theorem shardTransport759 :
    readConstitutive rule = ("Each such report", "shall include", "— (A) a detailed accounting of the Federal funds expended during such quarter in connection with such proceedings, and the purposes for which such funds were expended; (B) an explanation of the status of such proceedings, including the prospects for settlement or conclusion; and (C) an identification of which responsibilities in connection with such proceedings are being carried out directly by the Association, and which are being carried out by contract with private organizations", [], []) := rfl

#print axioms shardTransport759
end c9ffb5eae

-- Registration of usc:us:45:712 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec712
