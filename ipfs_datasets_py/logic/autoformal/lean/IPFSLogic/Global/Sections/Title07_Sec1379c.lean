-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1379c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:250e7a016dcae5616f51abacd8802f75fc8aed8a3acbfd88d9893a73d3f9aeb1
-- 7 U.S.C. § 1379c (kernel_status=pass)
namespace cb38ea88d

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

def rule : ConstitutiveRule := { preamble := "No producer", verb := "shall be deemed", complement := "to have exceeded a farm acreage allotment for wheat if the entire amount of the farm marketing excess is delivered to the Secretary or stored in accordance with applicable regulations to avoid or postpone payment of the penalty", scope := [], crossRefs := [] }

theorem shardTransport1194 :
    readConstitutive rule = ("No producer", "shall be deemed", "to have exceeded a farm acreage allotment for wheat if the entire amount of the farm marketing excess is delivered to the Secretary or stored in accordance with applicable regulations to avoid or postpone payment of the penalty", [], []) := rfl

#print axioms shardTransport1194
end cb38ea88d

-- Original draft: clause:sha256:2d79efea06c5b59ad122e2675125bb574d83d3370103f48887b9ec9f4f679fd8
-- 7 U.S.C. § 1379c (kernel_status=pass)
namespace c52cf3055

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

def rule : ConstitutiveRule := { preamble := "No producer", verb := "shall be deemed", complement := "to have exceeded the farm acreage allotment for wheat on any other farm if such farm is exempt from the farm marketing quota for such crop under", scope := [], crossRefs := [] }

theorem shardTransport1195 :
    readConstitutive rule = ("No producer", "shall be deemed", "to have exceeded the farm acreage allotment for wheat on any other farm if such farm is exempt from the farm marketing quota for such crop under", [], []) := rfl

#print axioms shardTransport1195
end c52cf3055

-- Original draft: clause:sha256:50fd99300f0c6b0720ce988f62c2c35c31a5be067b857c82fecbe84c20391849
-- 7 U.S.C. § 1379c (kernel_status=pass)
namespace c00e33141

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

def rule : ConstitutiveRule := { preamble := "An acreage on the farm not planted to wheat because of drought, flood, or other natural disaster", verb := "shall be deemed", complement := "to be an actual acreage of wheat planted for harvest for purposes of this subsection provided such acreage is not subsequently planted to any crop for which there are marketing quotas or voluntary adjustment programs in effect", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1192 :
    readConstitutive rule = ("An acreage on the farm not planted to wheat because of drought, flood, or other natural disaster", "shall be deemed", "to be an actual acreage of wheat planted for harvest for purposes of this subsection provided such acreage is not subsequently planted to any crop for which there are marketing quotas or voluntary adjustment programs in effect", [], ["this subsection"]) := rfl

#print axioms shardTransport1192
end c00e33141

-- Original draft: clause:sha256:798708558cb26d92f8aa4089fb062dce6dc1387194153d7431cd1e9fd1538f22
-- 7 U.S.C. § 1379c (kernel_status=pass)
namespace c7e470267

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

def rule : CanonicalRule := { modality := "O", actor := "value_per_bushel", action := "be_an", object := "average_of_the_total_net_proceeds", conditions := ["actor_qualifier_of_export_marketing_certificates", "adjunct_sale_of_export_marketing_certificates", "recipient_exporters", "scope_for_such_purposes"], exceptions := [], temporal := ["after_deducting_the_total_amount_of_wheat_export_subsidies_paid", "during_the_marketing_year"] }

theorem shardTransport1191 :
    readRule rule = ("O", "value_per_bushel",
      "be_an", "average_of_the_total_net_proceeds",
      ["actor_qualifier_of_export_marketing_certificates", "adjunct_sale_of_export_marketing_certificates", "recipient_exporters", "scope_for_such_purposes"], [],
      ["after_deducting_the_total_amount_of_wheat_export_subsidies_paid", "during_the_marketing_year"]) := rfl

#print axioms shardTransport1191
end c7e470267

-- Original draft: clause:sha256:85d57b554d5c8a95a684dcb281702dce3e63e0ad4c80c7846af350bc19981087
-- 7 U.S.C. § 1379c (kernel_status=pass)
namespace cd5a9251c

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

def rule : CanonicalRule := { modality := "O", actor := "issuance_amount_reduction_sharing_among_producers_domestic_plus_export_certificates_the_secretary", action := "provide", object := "issuance_of_wheat_marketing_certificates", conditions := ["adjunct_0a246b0f6397", "adjunct_0b84f473fa9c", "adjunct_2d5dbb1c31ee", "locative_76cf78a603b5", "locative_9c8027f087cf", "purpose_01367c5eeb51", "purpose_73801614e96d", "purpose_ae3ac374cdae", "recipient_1fd28c4b93af", "recipient_786c3caa5b28", "recipient_aafea4f08aed", "recipient_b04ac4047d18", "scope_f89bf797c3b1", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport1189 :
    readRule rule = ("O", "issuance_amount_reduction_sharing_among_producers_domestic_plus_export_certificates_the_secretary",
      "provide", "issuance_of_wheat_marketing_certificates",
      ["adjunct_0a246b0f6397", "adjunct_0b84f473fa9c", "adjunct_2d5dbb1c31ee", "locative_76cf78a603b5", "locative_9c8027f087cf", "purpose_01367c5eeb51", "purpose_73801614e96d", "purpose_ae3ac374cdae", "recipient_1fd28c4b93af", "recipient_786c3caa5b28", "recipient_aafea4f08aed", "recipient_b04ac4047d18", "scope_f89bf797c3b1", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport1189
end cd5a9251c

-- Original draft: clause:sha256:8ec7d28281bee2ffd85340d7ad3dab70167654d9dcaa2b688218f81a44c2ad45
-- 7 U.S.C. § 1379c (kernel_status=pass)
namespace c9dddadff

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

def rule : ConstitutiveRule := { preamble := "Producers on any farm who have planted not less than 90 per centum of the acreage of wheat required to be planted in order to earn the full amount of marketing certificates for which the farm is eligible", verb := "shall be deemed", complement := "to have planted the entire acreage required to be planted for that purpose", scope := [], crossRefs := [] }

theorem shardTransport1193 :
    readConstitutive rule = ("Producers on any farm who have planted not less than 90 per centum of the acreage of wheat required to be planted in order to earn the full amount of marketing certificates for which the farm is eligible", "shall be deemed", "to have planted the entire acreage required to be planted for that purpose", [], []) := rfl

#print axioms shardTransport1193
end c9dddadff

-- Original draft: clause:sha256:d69b4ced19b8ce75eb78fbee1831ffbc583fe37f070dd7af10c0b8476b813d32
-- 7 U.S.C. § 1379c (kernel_status=pass)
namespace c3f276d1a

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

def rule : CanonicalRule := { modality := "O", actor := "face_value_per_bushel", action := "be_the", object := "amount", conditions := ["actor_qualifier_of_domestic_certificates", "manner_certificates_noncertificate_wheat", "manner_domestic_certificates_exceeds_the_level_of_price_support", "manner_whichm_the_level_of_price_support", "purpose_wheat_accompanied", "purpose_wheat_non_accompanied"], exceptions := [], temporal := [] }

theorem shardTransport1197 :
    readRule rule = ("O", "face_value_per_bushel",
      "be_the", "amount",
      ["actor_qualifier_of_domestic_certificates", "manner_certificates_noncertificate_wheat", "manner_domestic_certificates_exceeds_the_level_of_price_support", "manner_whichm_the_level_of_price_support", "purpose_wheat_accompanied", "purpose_wheat_non_accompanied"], [],
      []) := rfl

#print axioms shardTransport1197
end c3f276d1a

-- Original draft: clause:sha256:df51d32570524825ac61a922586bf5b6eb9e9b12c9cdf90fc8be9158c1dda8ee
-- 7 U.S.C. § 1379c (kernel_status=pass)
namespace c69a600fb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "issuance_of_export_marketing_certificates", conditions := ["adjunct_pro_rata_basis", "discourse_also", "recipient_eligible_producers_at_the_end_of_the_marketing_year", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1190 :
    readRule rule = ("O", "secretary",
      "provide", "issuance_of_export_marketing_certificates",
      ["adjunct_pro_rata_basis", "discourse_also", "recipient_eligible_producers_at_the_end_of_the_marketing_year", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1190
end c69a600fb

-- Original draft: clause:sha256:f42ce23709a6e9fcd0e58ec2bea1abc581861cdae81166456afa613c479c7169
-- 7 U.S.C. § 1379c (kernel_status=pass)
namespace c5734860d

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

def rule : CanonicalRule := { modality := "O", actor := "face_value_the_secretary", action := "determine", object := "plus_proclaim", conditions := ["purpose_8891197bf47c", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1196 :
    readRule rule = ("O", "face_value_the_secretary",
      "determine", "plus_proclaim",
      ["purpose_8891197bf47c", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1196
end c5734860d

-- Registration of usc:us:7:1379c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1379c
