-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ad58f8751d42b4073966b635b2b2130f83c804716d5651e19432ea0b29057b6
-- 31 U.S.C. § 1113 (kernel_status=pass)
namespace ccb618cbf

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general_plus_the_director", action := "establish", object := "plus_maintain_a_file_of_information", conditions := ["actor_qualifier_bb593c51c556", "purpose_ddb5dd0381df", "purpose_e843ca8897f5", "recipient_1c91a9df4fef", "recipient_463af3b668cb", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport72 :
    readRule rule = ("O", "comptroller_general_plus_the_director",
      "establish", "plus_maintain_a_file_of_information",
      ["actor_qualifier_bb593c51c556", "purpose_ddb5dd0381df", "purpose_e843ca8897f5", "recipient_1c91a9df4fef", "recipient_463af3b668cb", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport72
end ccb618cbf

-- Original draft: clause:sha256:4d55e3b18986bf1cf3c718206be0606bf725a72fbb2757edfe9a061949b802a8
-- 31 U.S.C. § 1113 (kernel_status=pass)
namespace c8dcfd2db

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general_plus_the_director", action := "maintain", object := "file_plus_an_index", conditions := ["adjunct_921c98bc56e7", "purpose_06152f07b225", "recipient_2b8bb3d4332c", "recipient_3ba34a9fcc34"], exceptions := [], temporal := [] }

theorem shardTransport73 :
    readRule rule = ("O", "comptroller_general_plus_the_director",
      "maintain", "file_plus_an_index",
      ["adjunct_921c98bc56e7", "purpose_06152f07b225", "recipient_2b8bb3d4332c", "recipient_3ba34a9fcc34"], [],
      []) := rfl

#print axioms shardTransport73
end c8dcfd2db

-- Original draft: clause:sha256:50dff1c2ce9158a4a85667da3baff74726a325a51f89ccab9c2897982e59f404
-- 31 U.S.C. § 1113 (kernel_status=pass)
namespace c79c1ed63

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "provide", object := "committee", conditions := ["adjunct_assistance_plus_information", "condition_requested_by_a_committee_of_congress_having_jurisdiction_over_receipts_alt_appropriations", "condition_when_requested_by_a_committee_of_congress_having_3416c9c5", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport69 :
    readRule rule = ("O", "president",
      "provide", "committee",
      ["adjunct_assistance_plus_information", "condition_requested_by_a_committee_of_congress_having_jurisdiction_over_receipts_alt_appropriations", "condition_when_requested_by_a_committee_of_congress_having_3416c9c5", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport69
end c79c1ed63

-- Original draft: clause:sha256:5788826e88ea01fcf36758013a2e529bbf1b0a3ea4e8e4b53ea0e90758429579
-- 31 U.S.C. § 1113 (kernel_status=pass)
namespace cc5616c3f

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

def rule : EnumeratedObligationRule := { preamble := "The Comptroller General", verb := "shall", items := ["(A) carry out a continuing program to identify the needs of committees and members of Congress for fiscal, budget, and program information to carry out this section and", "(B) assist committees of Congress in developing their information needs", "(C) monitor recurring reporting requirements of Congress and committees", "(D) make recommendations to Congress and committees for changes and improvements in those reporting requirements to meet information needs identified by the Comptroller General, to improve their usefulness to congressional users, and to eliminate unnecessary reporting"], scope := ["(e)", "(1)"], crossRefs := ["this section"] }

theorem shardTransport74 :
    readEnumerated rule = ("The Comptroller General", "shall", ["(A) carry out a continuing program to identify the needs of committees and members of Congress for fiscal, budget, and program information to carry out this section and", "(B) assist committees of Congress in developing their information needs", "(C) monitor recurring reporting requirements of Congress and committees", "(D) make recommendations to Congress and committees for changes and improvements in those reporting requirements to meet information needs identified by the Comptroller General, to improve their usefulness to congressional users, and to eliminate unnecessary reporting"], ["(e)", "(1)"], ["this section"]) := rfl

#print axioms shardTransport74
end cc5616c3f

-- Original draft: clause:sha256:5d3e405b3c2b21cf3c161fdc8d545e39f34f766b627d62795a81ce43b8e84076
-- 31 U.S.C. § 1113 (kernel_status=pass)
namespace c7960d85f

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "report", object := "toward_congress", conditions := ["adjunct_c6384e117442", "condition_d532b00596c7", "locative_a86c81a77308", "manner_ddb5b3876672", "recipient_163e1edb2eff", "recipient_2b896d162932", "recipient_4718ee47a440", "recipient_5cff06d6370c", "recipient_b9c012d4362e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport75 :
    readRule rule = ("O", "comptroller_general",
      "report", "toward_congress",
      ["adjunct_c6384e117442", "condition_d532b00596c7", "locative_a86c81a77308", "manner_ddb5b3876672", "recipient_163e1edb2eff", "recipient_2b896d162932", "recipient_4718ee47a440", "recipient_5cff06d6370c", "recipient_b9c012d4362e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport75
end c7960d85f

-- Original draft: clause:sha256:634d4c6989bb62bc7e4b669c58d2466d750a2365788120450ee84304617c073a
-- 31 U.S.C. § 1113 (kernel_status=pass)
namespace c3892ec7a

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

def rule : CanonicalRule := { modality := "O", actor := "additional_information_related_toward_the_amount", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_an_appropriation_originally_requested_by_an_office_of_inspector_general", "condition_requested_by_a_committee_of_congress", "condition_when_requested_by_a_committee_of_congress", "recipient_committee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport70 :
    readRule rule = ("O", "additional_information_related_toward_the_amount",
      "be_submitted", "submitted",
      ["actor_qualifier_of_an_appropriation_originally_requested_by_an_office_of_inspector_general", "condition_requested_by_a_committee_of_congress", "condition_when_requested_by_a_committee_of_congress", "recipient_committee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport70
end c3892ec7a

-- Original draft: clause:sha256:81616aca51137afacf6aabecc036f228bc9717b8268ea3d16af5cd66290ab0b9
-- 31 U.S.C. § 1113 (kernel_status=pass)
namespace ca6d20498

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "report", object := "toward_congress", conditions := ["actor_qualifier_ea7e26aea39b", "adjunct_75a3adc4b58c", "condition_07d9826daf20", "locative_1b24b7dfcebb", "purpose_33832f21cb7c", "purpose_cd10bf959cd0", "recipient_6543ec7f965d", "recipient_806e127315a8", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport76 :
    readRule rule = ("O", "director",
      "report", "toward_congress",
      ["actor_qualifier_ea7e26aea39b", "adjunct_75a3adc4b58c", "condition_07d9826daf20", "locative_1b24b7dfcebb", "purpose_33832f21cb7c", "purpose_cd10bf959cd0", "recipient_6543ec7f965d", "recipient_806e127315a8", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport76
end ca6d20498

-- Original draft: clause:sha256:cc1bd2230bd746ea6c1f14eaf3579a4260ef269413a041f193b6dfe437f96195
-- 31 U.S.C. § 1113 (kernel_status=pass)
namespace c75082567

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

def rule : EnumeratedObligationRule := { preamble := "In cooperation with the Director of the Congressional Budget Office, the Secretary, and the Director of the Office of Management and Budget, the Comptroller General", verb := "shall", items := ["(1) establish and maintain a current directory of sources of, and information systems for, fiscal, budget, and program information and a brief description of the contents of each source and system", "(2) when requested, provide assistance to committees of Congress and members of Congress in obtaining information from the sources in the directory", "(3) when requested, provide assistance to committees and, to the extent practicable, to members of Congress in evaluating the information obtained from the sources in the directory"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport71 :
    readEnumerated rule = ("In cooperation with the Director of the Congressional Budget Office, the Secretary, and the Director of the Office of Management and Budget, the Comptroller General", "shall", ["(1) establish and maintain a current directory of sources of, and information systems for, fiscal, budget, and program information and a brief description of the contents of each source and system", "(2) when requested, provide assistance to committees of Congress and members of Congress in obtaining information from the sources in the directory", "(3) when requested, provide assistance to committees and, to the extent practicable, to members of Congress in evaluating the information obtained from the sources in the directory"], ["(c)"], []) := rfl

#print axioms shardTransport71
end c75082567

-- Registration of usc:us:31:1113 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1113
