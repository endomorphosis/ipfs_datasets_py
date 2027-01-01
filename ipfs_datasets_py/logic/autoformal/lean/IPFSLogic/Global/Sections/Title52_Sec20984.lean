-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20984
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e9bdb9753318ca4c8060083fbaf3453b8252248de184e236ef7d72b469281dd
-- 52 U.S.C. § 20984 (kernel_status=pass)
namespace ce513a416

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

def rule : ConstitutiveRule := { preamble := "Specific issues studied The study conducted under subparagraph (A)", verb := "shall include", complement := "— (i) an examination of the impact of on first time mail registrant voters who vote in person, including the impact of such section on voter registration; (ii) an examination of the impact of such section on the accuracy of voter rolls, including preventing ineligible names from being placed on voter rolls and ensuring that all eligible names are placed on voter rolls; and (iii) an analysis of the impact of such section on existing State practices, such as the use of signature verification or attestation procedures to verify the identity of voters in elections for Federal office, and an analysis of other changes that may be made to improve the voter registration process, such as verification or additional information on the registration card", scope := ["(B)"], crossRefs := [] }

theorem shardTransport960 :
    readConstitutive rule = ("Specific issues studied The study conducted under subparagraph (A)", "shall include", "— (i) an examination of the impact of on first time mail registrant voters who vote in person, including the impact of such section on voter registration; (ii) an examination of the impact of such section on the accuracy of voter rolls, including preventing ineligible names from being placed on voter rolls and ensuring that all eligible names are placed on voter rolls; and (iii) an analysis of the impact of such section on existing State practices, such as the use of signature verification or attestation procedures to verify the identity of voters in elections for Federal office, and an analysis of other changes that may be made to improve the voter registration process, such as verification or additional information on the registration card", ["(B)"], []) := rfl

#print axioms shardTransport960
end ce513a416

-- Original draft: clause:sha256:58f97ca999ce16758993255d2f3df66078b26b8356dd49ff9418102ea968ab0d
-- 52 U.S.C. § 20984 (kernel_status=pass)
namespace cc94f7b6f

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

def rule : CanonicalRule := { modality := "O", actor := "registration_by_mail_1_study_a", action := "conduct", object := "study_of_the_impact_of", conditions := ["adjunct_voters_whomarker_register", "locative_general_the_commission", "manner_mail", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport959 :
    readRule rule = ("O", "registration_by_mail_1_study_a",
      "conduct", "study_of_the_impact_of",
      ["adjunct_voters_whomarker_register", "locative_general_the_commission", "manner_mail", "scope_a"], [],
      []) := rfl

#print axioms shardTransport959
end cc94f7b6f

-- Registration of usc:us:52:20984 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20984
