-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1741b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18ba3b5023cfdc1b8070720a975d4e34d5db27e492c994cc367a673c14b1cebf
-- 22 U.S.C. § 1741b (kernel_status=pass)
namespace c97002ebe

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_president", action := "establish", object := "interagency_hostage_recovery_fusion_cell", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport553 :
    readRule rule = ("O", "establishment_the_president",
      "establish", "interagency_hostage_recovery_fusion_cell",
      [], [],
      []) := rfl

#print axioms shardTransport553
end c97002ebe

-- Original draft: clause:sha256:57e1edd5c8435315d30e81804ac2c70b70d03645c87cd575f849a4cb99f5f032
-- 22 U.S.C. § 1741b (kernel_status=pass)
namespace cd0ed69f1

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

def rule : ConstitutiveRule := { preamble := "Personnel The Hostage Recovery Fusion Cell", verb := "shall include", complement := "— (1) a Director, who shall be a full-time senior officer or employee of the United States Government; (2) a Family Engagement Coordinator who shall— (A) work to ensure that all interactions by executive branch officials with a hostage’s family occur in a coordinated fashion and that the family receives consistent and accurate information from the United States Government; and (B) if directed, perform the same function as set out in subparagraph (A) with regard to the family of a United States national who is unlawfully or wrongfully detained abroad; and (3) other officers and employees as deemed appropriate by the President", scope := ["(c)"], crossRefs := [] }

theorem shardTransport555 :
    readConstitutive rule = ("Personnel The Hostage Recovery Fusion Cell", "shall include", "— (1) a Director, who shall be a full-time senior officer or employee of the United States Government; (2) a Family Engagement Coordinator who shall— (A) work to ensure that all interactions by executive branch officials with a hostage’s family occur in a coordinated fashion and that the family receives consistent and accurate information from the United States Government; and (B) if directed, perform the same function as set out in subparagraph (A) with regard to the family of a United States national who is unlawfully or wrongfully detained abroad; and (3) other officers and employees as deemed appropriate by the President", ["(c)"], []) := rfl

#print axioms shardTransport555
end cd0ed69f1

-- Original draft: clause:sha256:b472f1d799c8928cb434f8502d4966436d9cfb75c3b97d33117230da06a84e27
-- 22 U.S.C. § 1741b (kernel_status=pass)
namespace c17740ad8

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_hostage_recovery_fusion_cell", action := "be_located", object := "inside_the_federal_bureau_of_investigation", conditions := ["purpose_administrative_purposes", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport557 :
    readRule rule = ("O", "administration_the_hostage_recovery_fusion_cell",
      "be_located", "inside_the_federal_bureau_of_investigation",
      ["purpose_administrative_purposes", "scope_e"], [],
      []) := rfl

#print axioms shardTransport557
end c17740ad8

-- Original draft: clause:sha256:e817e2331bf8b49359ae1f590f3afb150c628b66501d737d54deed6ee4f38d2e
-- 22 U.S.C. § 1741b (kernel_status=pass)
namespace c5eecb5d4

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Duties The Hostage Recovery Fusion Cell", verb := "shall", items := ["(1) coordinate efforts by participating agencies to ensure that all relevant information, expertise, and resources are brought to bear to secure the safe recovery of United States nationals held hostage abroad", "(2) if directed, coordinate the United States Government’s response to other hostage-takings occurring abroad in which the United States has a national interest", "(3) if directed, coordinate or assist the United States Government’s response to help secure the release of United States nationals unlawfully or wrongfully detained abroad", "(4) pursuant to policy guidance coordinated through the National Security Council— (A) identify and recommend hostage recovery options and strategies to the President through the National Security Council or the Deputies Committee of the National Security Council", "(B) coordinate efforts by participating agencies to ensure that information regarding hostage events, including potential recovery options and engagements with families and external actors (including foreign governments), is appropriately shared within the United States Government to facilitate a coordinated response to a hostage-taking", "(C) assess and track all hostage-takings of United States nationals abroad and provide regular reports to the President and Congress on the status of such cases and any measures being taken toward the hostages’ safe recovery", "(D) provide a forum for intelligence sharing and, with the support of the Director of National Intelligence, coordinate the declassification of relevant information", "(E) coordinate efforts by participating agencies to provide appropriate support and assistance to hostages and their families in a coordinated and consistent manner and to provide families with timely information regarding significant events in their cases", "(F) make recommendations to agencies in order to reduce the likelihood of United States nationals’ being taken hostage abroad and enhance United States Government preparation to maximize the probability of a favorable outcome following a hostage-taking", "(G) coordinate with agencies regarding congressional, media, and other public inquiries pertaining to hostage events"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport556 :
    readEnumerated rule = ("Duties The Hostage Recovery Fusion Cell", "shall", ["(1) coordinate efforts by participating agencies to ensure that all relevant information, expertise, and resources are brought to bear to secure the safe recovery of United States nationals held hostage abroad", "(2) if directed, coordinate the United States Government’s response to other hostage-takings occurring abroad in which the United States has a national interest", "(3) if directed, coordinate or assist the United States Government’s response to help secure the release of United States nationals unlawfully or wrongfully detained abroad", "(4) pursuant to policy guidance coordinated through the National Security Council— (A) identify and recommend hostage recovery options and strategies to the President through the National Security Council or the Deputies Committee of the National Security Council", "(B) coordinate efforts by participating agencies to ensure that information regarding hostage events, including potential recovery options and engagements with families and external actors (including foreign governments), is appropriately shared within the United States Government to facilitate a coordinated response to a hostage-taking", "(C) assess and track all hostage-takings of United States nationals abroad and provide regular reports to the President and Congress on the status of such cases and any measures being taken toward the hostages’ safe recovery", "(D) provide a forum for intelligence sharing and, with the support of the Director of National Intelligence, coordinate the declassification of relevant information", "(E) coordinate efforts by participating agencies to provide appropriate support and assistance to hostages and their families in a coordinated and consistent manner and to provide families with timely information regarding significant events in their cases", "(F) make recommendations to agencies in order to reduce the likelihood of United States nationals’ being taken hostage abroad and enhance United States Government preparation to maximize the probability of a favorable outcome following a hostage-taking", "(G) coordinate with agencies regarding congressional, media, and other public inquiries pertaining to hostage events"], ["(d)"], []) := rfl

#print axioms shardTransport556
end c5eecb5d4

-- Original draft: clause:sha256:f6fce46684fca9bb56d4ffd0de873b129aa1bdb3f597da58f810e1ee56627e63
-- 22 U.S.C. § 1741b (kernel_status=pass)
namespace c295a7888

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

def rule : CanonicalRule := { modality := "O", actor := "participation_the_president", action := "direct", object := "heads", conditions := ["locative_3db769764b33", "object_qualifier_2fb250726c21", "recipient_b4ee408a0885", "recipient_bd2550ce62aa", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport554 :
    readRule rule = ("O", "participation_the_president",
      "direct", "heads",
      ["locative_3db769764b33", "object_qualifier_2fb250726c21", "recipient_b4ee408a0885", "recipient_bd2550ce62aa", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport554
end c295a7888

-- Registration of usc:us:22:1741b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1741b
