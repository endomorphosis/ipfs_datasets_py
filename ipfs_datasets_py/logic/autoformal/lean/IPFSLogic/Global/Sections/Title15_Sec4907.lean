-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:794750d8dcf27faeb6948f80d4ce261fbda1bf50c080ed35e5269804358edef4
-- 15 U.S.C. § 4907 (kernel_status=pass)
namespace c9d789093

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

def rule : EnumeratedObligationRule := { preamble := "Such system or systems", verb := "shall", items := ["(1) be designed to utilize data processing and retrieval technology in monitoring, organizing, analyzing, and disseminating the data and information contained in the Data Bank", "(2) use the most effective and meaningful means of organizing and making such information available to— (A) United States Government policymakers", "(B) United States business firms", "(C) United States workers", "(D) United States industry associations", "(E) United States agricultural interests", "(F) State and local economic development agencies", "(G) other interested United States persons who could benefit from such information", "(3) be of such quality and timeliness and in such form as to assist coordinated trade strategies for the United States", "(4) facilitate dissemination of information through nonprofit organizations with significant outreach programs which complement the regional outreach programs of the United States and Foreign Commercial Service"], scope := [], crossRefs := [] }

theorem shardTransport5013 :
    readEnumerated rule = ("Such system or systems", "shall", ["(1) be designed to utilize data processing and retrieval technology in monitoring, organizing, analyzing, and disseminating the data and information contained in the Data Bank", "(2) use the most effective and meaningful means of organizing and making such information available to— (A) United States Government policymakers", "(B) United States business firms", "(C) United States workers", "(D) United States industry associations", "(E) United States agricultural interests", "(F) State and local economic development agencies", "(G) other interested United States persons who could benefit from such information", "(3) be of such quality and timeliness and in such form as to assist coordinated trade strategies for the United States", "(4) facilitate dissemination of information through nonprofit organizations with significant outreach programs which complement the regional outreach programs of the United States and Foreign Commercial Service"], [], []) := rfl

#print axioms shardTransport5013
end c9d789093

-- Original draft: clause:sha256:a6e79e47b8264fff864cbe3b2b577f1a38de90f9d7dfd80c519efbf04d088262
-- 15 U.S.C. § 4907 (kernel_status=pass)
namespace cbeaf75fe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "manage", object := "data_bank", conditions := ["recipient_provide_the_most_appropriate_data_retrieval_system_alt_systems_possible"], exceptions := [], temporal := [] }

theorem shardTransport5012 :
    readRule rule = ("O", "secretary",
      "manage", "data_bank",
      ["recipient_provide_the_most_appropriate_data_retrieval_system_alt_systems_possible"], [],
      []) := rfl

#print axioms shardTransport5012
end cbeaf75fe

-- Registration of usc:us:15:4907 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4907
