-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec1212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0765cba287bd76d70eea8fd3ce2c35ff5ff88a55bbbf11e13ed89e132d4d6da3
-- 45 U.S.C. § 1212 (kernel_status=pass)
namespace c1ad05638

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

def rule : ConstitutiveRule := { preamble := "Ceiling on Government contributions for Federal employees health benefits insurance premiums Beginning on January 14, 1983 , the ceiling on Government contributions for Federal employees health benefits insurance premiums under", verb := "shall not apply", complement := "to the Alaska Railroad", scope := ["(c)"], crossRefs := [] }

theorem shardTransport146 :
    readConstitutive rule = ("Ceiling on Government contributions for Federal employees health benefits insurance premiums Beginning on January 14, 1983 , the ceiling on Government contributions for Federal employees health benefits insurance premiums under", "shall not apply", "to the Alaska Railroad", ["(c)"], []) := rfl

#print axioms shardTransport146
end c1ad05638

-- Original draft: clause:sha256:35adc208a402892c777d8d04258c0d32b214d2e0f643fb451d364b90ebb67b4e
-- 45 U.S.C. § 1212 (kernel_status=pass)
namespace c417e687d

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

def rule : ConstitutiveRule := { preamble := "Judgments involving interests, etc., of Native Corporations With respect to interests of Native Corporations under the Alaska Native Claims Settlement Act ( et seq.) and the Alaska National Interest Lands Conservation Act ( et seq.), except as provided in this chapter, nothing contained in this chapter", verb := "shall be construed", complement := "to deny, enlarge, grant, impair, or otherwise affect any judgment heretofore entered in a court of competent jurisdiction, or valid existing right or claim of valid existing right", scope := ["(e)"], crossRefs := ["this chapter"] }

theorem shardTransport147 :
    readConstitutive rule = ("Judgments involving interests, etc., of Native Corporations With respect to interests of Native Corporations under the Alaska Native Claims Settlement Act ( et seq.) and the Alaska National Interest Lands Conservation Act ( et seq.), except as provided in this chapter, nothing contained in this chapter", "shall be construed", "to deny, enlarge, grant, impair, or otherwise affect any judgment heretofore entered in a court of competent jurisdiction, or valid existing right or claim of valid existing right", ["(e)"], ["this chapter"]) := rfl

#print axioms shardTransport147
end c417e687d

-- Original draft: clause:sha256:48a201f35ed2715e169babec807c1e29729d5eab2d2e47a084fa359513f1811a
-- 45 U.S.C. § 1212 (kernel_status=pass)
namespace cb1aa3e45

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

def rule : ConstitutiveRule := { preamble := "Actions subject to other laws The provisions of chapter 5 of title 5 (popularly known as the Administrative Procedure Act, and including provisions popularly known as the Government in the Sunshine Act), chapter 10 of title 5, division A of subtitle III of title 54, , and the National Environmental Policy Act of 1969 ( et seq.)", verb := "shall not apply", complement := "to actions taken pursuant to this chapter, except to the extent that such laws may be applicable to granting of rights-of-way under", scope := ["(a)"], crossRefs := ["chapter 10", "chapter 5", "this chapter", "title 5", "title 54"] }

theorem shardTransport144 :
    readConstitutive rule = ("Actions subject to other laws The provisions of chapter 5 of title 5 (popularly known as the Administrative Procedure Act, and including provisions popularly known as the Government in the Sunshine Act), chapter 10 of title 5, division A of subtitle III of title 54, , and the National Environmental Policy Act of 1969 ( et seq.)", "shall not apply", "to actions taken pursuant to this chapter, except to the extent that such laws may be applicable to granting of rights-of-way under", ["(a)"], ["chapter 10", "chapter 5", "this chapter", "title 5", "title 54"]) := rfl

#print axioms shardTransport144
end cb1aa3e45

-- Original draft: clause:sha256:8577446f64539c085e646cc963c080e9c225af9d2e22d9fd5df669b91a81327a
-- 45 U.S.C. § 1212 (kernel_status=pass)
namespace c5035be35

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

def rule : CanonicalRule := { modality := "F", actor := "such_events", action := "constitute", object := "alt_cause_the_revocation", conditions := ["object_qualifier_of_any_prior_withdrawal_alt_reservation_of_land", "purpose_plus_the_general_land_plus_land_management_laws_of_the_united_states", "purpose_use_of_the_alaska_railroad_under_the_act_efc7c7d7"], exceptions := [], temporal := [] }

theorem shardTransport145 :
    readRule rule = ("F", "such_events",
      "constitute", "alt_cause_the_revocation",
      ["object_qualifier_of_any_prior_withdrawal_alt_reservation_of_land", "purpose_plus_the_general_land_plus_land_management_laws_of_the_united_states", "purpose_use_of_the_alaska_railroad_under_the_act_efc7c7d7"], [],
      []) := rfl

#print axioms shardTransport145
end c5035be35

-- Registration of usc:us:45:1212 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec1212
