-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4725
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8c70285c9b874cdf9dfcf66534eec4194b046b2295b5380b66aa5a295d87b4b9
-- 15 U.S.C. § 4725 (kernel_status=pass)
namespace c06273a57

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

def rule : EnumeratedObligationRule := { preamble := "In general In order to encourage the export of United States goods and services to Japan, South Korea, and Taiwan, the United States and Foreign Commercial Service", verb := "shall make a special effort to", items := ["(1) identify United States goods and services which are not being exported to the markets of Japan, South Korea, and Taiwan but which could be exported to these markets under competitive market conditions", "(2) identify and notify United States persons who sell or provide such goods or services of potential opportunities identified under paragraph (1)", "(3) present, periodically, a list of the goods and services identified under paragraph (1), together with a list of any impediments to the export of such goods and services, to appropriate authorities in Japan, South Korea, and Taiwan, with a view toward liberalizing markets to such goods and services", "(4) facilitate the entrance into such markets by United States persons identified and notified under paragraph (2)", "(5) monitor and evaluate the results of efforts to increase the sale of goods and services in such markets"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport4917 :
    readEnumerated rule = ("In general In order to encourage the export of United States goods and services to Japan, South Korea, and Taiwan, the United States and Foreign Commercial Service", "shall make a special effort to", ["(1) identify United States goods and services which are not being exported to the markets of Japan, South Korea, and Taiwan but which could be exported to these markets under competitive market conditions", "(2) identify and notify United States persons who sell or provide such goods or services of potential opportunities identified under paragraph (1)", "(3) present, periodically, a list of the goods and services identified under paragraph (1), together with a list of any impediments to the export of such goods and services, to appropriate authorities in Japan, South Korea, and Taiwan, with a view toward liberalizing markets to such goods and services", "(4) facilitate the entrance into such markets by United States persons identified and notified under paragraph (2)", "(5) monitor and evaluate the results of efforts to increase the sale of goods and services in such markets"], ["(a)"], []) := rfl

#print axioms shardTransport4917
end c06273a57

-- Original draft: clause:sha256:978a351fcf481e98be326c7f7a9e9814235d87d4842578f0543bf7a133bffa67
-- 15 U.S.C. § 4725 (kernel_status=pass)
namespace cb4fc6eca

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

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_congress_the_secretary", action := "report", object := "periodically", conditions := ["actor_qualifier_of_commerce", "adjunct_activities_carried_out", "cross_reference_a", "recipient_congress", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4918 :
    readRule rule = ("O", "reports_toward_congress_the_secretary",
      "report", "periodically",
      ["actor_qualifier_of_commerce", "adjunct_activities_carried_out", "cross_reference_a", "recipient_congress", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4918
end cb4fc6eca

-- Registration of usc:us:15:4725 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4725
