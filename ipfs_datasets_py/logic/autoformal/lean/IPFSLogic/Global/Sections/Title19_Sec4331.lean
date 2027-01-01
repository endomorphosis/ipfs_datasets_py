-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2baf6a71ad35307cdadca6fda860fb8c0fc959d8d9be205b829bc7e53a660415
-- 19 U.S.C. § 4331 (kernel_status=pass)
namespace c70a6be2d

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

def rule : EnumeratedObligationRule := { preamble := "Duties The duties of the interagency Import Safety Working Group", verb := "shall include", items := ["(1) consulting on the development of the joint import safety rapid response plan required by", "(2) periodically evaluating the adequacy of the plans, practices, and resources of the Federal Government dedicated to ensuring the safety of merchandise imported into the United States and the expeditious entry of such merchandise, including— (A) minimizing the duplication of efforts among Federal agencies the heads of which are members of the interagency Import Safety Working Group and ensuring the compatibility of the policies and regulations of those agencies", "(B) recommending additional administrative actions, as appropriate, designed to ensure the safety of merchandise imported into the United States and the expeditious entry of such merchandise and considering the impact of those actions on private sector entities", "(3) reviewing the engagement and cooperation of foreign governments and foreign manufacturers in facilitating the inspection and certification, as appropriate, of such merchandise to be imported into the United States and the facilities producing such merchandise to ensure the safety of the merchandise and the expeditious entry of the merchandise into the United States", "(4) identifying best practices, in consultation with private sector entities as appropriate, to assist United States importers in taking all appropriate steps to ensure the safety of merchandise imported into the United States, including with respect to— (A) the inspection of manufacturing facilities in foreign countries", "(B) the inspection of merchandise destined for the United States before exportation from a foreign country or before distribution in the United States", "(C) the protection of the international supply chain (as defined in )", "(5) identifying best practices to assist Federal, State, and local governments and agencies, and port authorities, to improve communication and coordination among such agencies and authorities with respect to ensuring the safety of merchandise imported into the United States and the expeditious entry of such merchandise", "(6) otherwise identifying appropriate steps to increase the accountability of United States importers and the engagement of foreign government agencies with respect to ensuring the safety of merchandise imported into the United States and the expeditious entry of such merchandise"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2995 :
    readEnumerated rule = ("Duties The duties of the interagency Import Safety Working Group", "shall include", ["(1) consulting on the development of the joint import safety rapid response plan required by", "(2) periodically evaluating the adequacy of the plans, practices, and resources of the Federal Government dedicated to ensuring the safety of merchandise imported into the United States and the expeditious entry of such merchandise, including— (A) minimizing the duplication of efforts among Federal agencies the heads of which are members of the interagency Import Safety Working Group and ensuring the compatibility of the policies and regulations of those agencies", "(B) recommending additional administrative actions, as appropriate, designed to ensure the safety of merchandise imported into the United States and the expeditious entry of such merchandise and considering the impact of those actions on private sector entities", "(3) reviewing the engagement and cooperation of foreign governments and foreign manufacturers in facilitating the inspection and certification, as appropriate, of such merchandise to be imported into the United States and the facilities producing such merchandise to ensure the safety of the merchandise and the expeditious entry of the merchandise into the United States", "(4) identifying best practices, in consultation with private sector entities as appropriate, to assist United States importers in taking all appropriate steps to ensure the safety of merchandise imported into the United States, including with respect to— (A) the inspection of manufacturing facilities in foreign countries", "(B) the inspection of merchandise destined for the United States before exportation from a foreign country or before distribution in the United States", "(C) the protection of the international supply chain (as defined in )", "(5) identifying best practices to assist Federal, State, and local governments and agencies, and port authorities, to improve communication and coordination among such agencies and authorities with respect to ensuring the safety of merchandise imported into the United States and the expeditious entry of such merchandise", "(6) otherwise identifying appropriate steps to increase the accountability of United States importers and the engagement of foreign government agencies with respect to ensuring the safety of merchandise imported into the United States and the expeditious entry of such merchandise"], ["(c)"], []) := rfl

#print axioms shardTransport2995
end c70a6be2d

-- Original draft: clause:sha256:e724656f66d572b0ccc810caa72f280d30d4ba2377a4dcf52059cdc7950b8204
-- 19 U.S.C. § 4331 (kernel_status=pass)
namespace c723f6d5f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "serve", object := "asm_the_vice_chair", conditions := ["actor_qualifier_of_health_plus_human_services_whomarker", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2994 :
    readRule rule = ("O", "secretary",
      "serve", "asm_the_vice_chair",
      ["actor_qualifier_of_health_plus_human_services_whomarker", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2994
end c723f6d5f

-- Registration of usc:us:19:4331 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4331
