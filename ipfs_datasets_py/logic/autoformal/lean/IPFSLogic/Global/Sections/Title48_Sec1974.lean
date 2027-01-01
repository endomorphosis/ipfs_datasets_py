-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1974
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14193c502f95c48a19af7e56eb2a9def7829714a06009518c7c839798c7963fa
-- 48 U.S.C. § 1974 (kernel_status=pass)
namespace c85ad34f0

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

def rule : CanonicalRule := { modality := "P", actor := "composition_the_secretary", action := "seek", object := "toward_ensure", conditions := ["actor_qualifier_4df79f3b9ace", "locative_a7745e6eb0ef", "object_qualifier_024611b46046", "recipient_fbd62c2f36c3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport780 :
    readRule rule = ("P", "composition_the_secretary",
      "seek", "toward_ensure",
      ["actor_qualifier_4df79f3b9ace", "locative_a7745e6eb0ef", "object_qualifier_024611b46046", "recipient_fbd62c2f36c3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport780
end c85ad34f0

-- Original draft: clause:sha256:1efd1d8b677eaff80f2ed74ed20e25ea6d75a8ffc7abc69b3cc33a5c359ef345
-- 48 U.S.C. § 1974 (kernel_status=pass)
namespace c63f59861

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

def rule : CanonicalRule := { modality := "P", actor := "standards", action := "work", object := "with_the_national_security_council", conditions := ["adjunct_3965d3771e39", "adjunct_d3e1c25564bf", "cross_reference_cc01fb82e54a", "manner_bdf8e9e8b51b", "object_qualifier_def4eb4fdddf", "purpose_7ff5c1d44dc9", "recipient_1a8ec7aaf15a", "recipient_bafff70daf3d", "recipient_cb5cbccedaa3", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport781 :
    readRule rule = ("P", "standards",
      "work", "with_the_national_security_council",
      ["adjunct_3965d3771e39", "adjunct_d3e1c25564bf", "cross_reference_cc01fb82e54a", "manner_bdf8e9e8b51b", "object_qualifier_def4eb4fdddf", "purpose_7ff5c1d44dc9", "recipient_1a8ec7aaf15a", "recipient_bafff70daf3d", "recipient_cb5cbccedaa3", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport781
end c63f59861

-- Original draft: clause:sha256:c9d5b58d5f8235faa88db9c1fb2cd3c63565f8de0ecb94e1314994eb2947ed8d
-- 48 U.S.C. § 1974 (kernel_status=pass)
namespace c5a5207f3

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

def rule : CanonicalRule := { modality := "P", actor := "national_security_councils", action := "consult", object := "plus_engage", conditions := ["actor_qualifier_6088e323e4a8", "adjunct_56127424fc5b", "adjunct_93baa1a481e1", "adjunct_b7f566b53c31", "adjunct_ec90de01f765", "condition_35855d39a251", "condition_8d368f47c482", "manner_cf4a79bbeb6e", "purpose_0b545df84a1b", "purpose_4d2017dc9503", "recipient_29ec53a4fe2e", "recipient_343c85316c35", "recipient_51475b637baf", "recipient_70c42094cc37", "recipient_a7e84d6239da", "recipient_cfcaacf33b7a", "recipient_e4bb189e3b01", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport779 :
    readRule rule = ("P", "national_security_councils",
      "consult", "plus_engage",
      ["actor_qualifier_6088e323e4a8", "adjunct_56127424fc5b", "adjunct_93baa1a481e1", "adjunct_b7f566b53c31", "adjunct_ec90de01f765", "condition_35855d39a251", "condition_8d368f47c482", "manner_cf4a79bbeb6e", "purpose_0b545df84a1b", "purpose_4d2017dc9503", "recipient_29ec53a4fe2e", "recipient_343c85316c35", "recipient_51475b637baf", "recipient_70c42094cc37", "recipient_a7e84d6239da", "recipient_cfcaacf33b7a", "recipient_e4bb189e3b01", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport779
end c5a5207f3

-- Original draft: clause:sha256:d567abad5ad3678f5de960c97b0de7bb6794ec94ff901e1fa3fda6fbad2d23bc
-- 48 U.S.C. § 1974 (kernel_status=pass)
namespace c7217f209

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_connecting_oceania_s_nations", conditions := ["adjunct_vanguard_exercises_plus_national_empowerment_act_of_2023_b9e66966", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport778 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_connecting_oceania_s_nations",
      ["adjunct_vanguard_exercises_plus_national_empowerment_act_of_2023_b9e66966", "scope_a"], [],
      []) := rfl

#print axioms shardTransport778
end c7217f209

-- Original draft: clause:sha256:f42654713ff9019d924a3797c9747b05ce9617b3235249778b377c04d0a632b6
-- 48 U.S.C. § 1974 (kernel_status=pass)
namespace caeebfa40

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

def rule : EnumeratedObligationRule := { preamble := "Report on implementation (A) In general Not later than 180 days after December 22, 2023 , and annually thereafter for 2 years, the Secretary of State", verb := "shall submit to the appropriate committees of Congress a report that includes", items := ["(i) an assessment as to whether a national security council or a similar formal coordinating body is helping or would help achieve the objectives described in paragraph (1) at acceptable financial and opportunity cost", "(ii) a description of all actions taken by the United States Government to assist in the identification or maintenance of a national security council, or other identified coordinating body, in each specified country", "(iii) with respect to each specified country, an assessment as to whether— (I) the specified country has appropriately staffed its national security council or other identified coordinating body", "(II) the extent to which the national security council, or other identified coordinating body, of the specified country is capable of carrying out the activities described in paragraph (5)", "(iv) an assessment of— (I) any challenge to cooperation and coordination with the national security council, or other identified coordinating body, of any specified country", "(II) current efforts by the Secretary of State to coordinate with the specified countries on the activities described in paragraph (5)", "(III) existing governmental entities within each specified country that are capable of supporting such activities", "(v) a description of any challenge with respect to— (I) the implementation of the national security council, or other identified coordinating body, of any specified country", "(II) the implementation of paragraphs (1) through (3)", "(vi) an assessment of any attempt or campaign by a malign actor to influence the political, security, or economic policy of a specified country, a member of a national security council or other identified coordinating body, or an immediate family member of such a member", "(vii) any other matter the Secretary of State considers relevant"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport782 :
    readEnumerated rule = ("Report on implementation (A) In general Not later than 180 days after December 22, 2023 , and annually thereafter for 2 years, the Secretary of State", "shall submit to the appropriate committees of Congress a report that includes", ["(i) an assessment as to whether a national security council or a similar formal coordinating body is helping or would help achieve the objectives described in paragraph (1) at acceptable financial and opportunity cost", "(ii) a description of all actions taken by the United States Government to assist in the identification or maintenance of a national security council, or other identified coordinating body, in each specified country", "(iii) with respect to each specified country, an assessment as to whether— (I) the specified country has appropriately staffed its national security council or other identified coordinating body", "(II) the extent to which the national security council, or other identified coordinating body, of the specified country is capable of carrying out the activities described in paragraph (5)", "(iv) an assessment of— (I) any challenge to cooperation and coordination with the national security council, or other identified coordinating body, of any specified country", "(II) current efforts by the Secretary of State to coordinate with the specified countries on the activities described in paragraph (5)", "(III) existing governmental entities within each specified country that are capable of supporting such activities", "(v) a description of any challenge with respect to— (I) the implementation of the national security council, or other identified coordinating body, of any specified country", "(II) the implementation of paragraphs (1) through (3)", "(vi) an assessment of any attempt or campaign by a malign actor to influence the political, security, or economic policy of a specified country, a member of a national security council or other identified coordinating body, or an immediate family member of such a member", "(vii) any other matter the Secretary of State considers relevant"], ["(4)"], []) := rfl

#print axioms shardTransport782
end caeebfa40

-- Registration of usc:us:48:1974 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1974
