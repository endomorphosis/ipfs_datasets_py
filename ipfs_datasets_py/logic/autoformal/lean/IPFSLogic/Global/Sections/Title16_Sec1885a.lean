-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1885a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7205838aca43b95d663410063e207a17379cc07da089999ebc7a5b484aeecbab
-- 16 U.S.C. § 1885a (kernel_status=pass)
namespace c60f4d657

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each report submitted under subsection (a)", verb := "shall include", items := ["(1) the volume and value of seafood species subject to the Seafood Import Monitoring Program, reported by 10-digit Harmonized Tariff Schedule of the United States codes, imported during the previous fiscal year", "(2) the enforcement activities and priorities of the National Marine Fisheries Service with respect to implementing the requirements under the Seafood Import Monitoring Program", "(3) the percentage of import shipments subject to the Seafood Import Monitoring Program selected for inspection or the information or records supporting entry selected for audit, as described in section 300.324(d) of title 50, Code of Federal Regulations", "(4) the number and types of instances of noncompliance with the requirements of the Seafood Import Monitoring Program", "(5) the number and types of instances of violations of State or Federal law discovered through the Seafood Import Monitoring Program", "(6) the seafood species with respect to which violations described in paragraphs (4) and (5) were most prevalent", "(7) the location of catch or harvest with respect to which violations described in paragraphs (4) and (5) were most prevalent", "(8) the additional tools, such as high performance computing and associated costs, that the Secretary needs to improve the efficacy of the Seafood Import Monitoring Program", "(9) such other information as the Secretary considers appropriate with respect to monitoring and enforcing compliance with the Seafood Import Monitoring Program"], scope := ["(b)"], crossRefs := ["section 300", "title 50"] }

theorem shardTransport2599 :
    readEnumerated rule = ("Contents Each report submitted under subsection (a)", "shall include", ["(1) the volume and value of seafood species subject to the Seafood Import Monitoring Program, reported by 10-digit Harmonized Tariff Schedule of the United States codes, imported during the previous fiscal year", "(2) the enforcement activities and priorities of the National Marine Fisheries Service with respect to implementing the requirements under the Seafood Import Monitoring Program", "(3) the percentage of import shipments subject to the Seafood Import Monitoring Program selected for inspection or the information or records supporting entry selected for audit, as described in section 300.324(d) of title 50, Code of Federal Regulations", "(4) the number and types of instances of noncompliance with the requirements of the Seafood Import Monitoring Program", "(5) the number and types of instances of violations of State or Federal law discovered through the Seafood Import Monitoring Program", "(6) the seafood species with respect to which violations described in paragraphs (4) and (5) were most prevalent", "(7) the location of catch or harvest with respect to which violations described in paragraphs (4) and (5) were most prevalent", "(8) the additional tools, such as high performance computing and associated costs, that the Secretary needs to improve the efficacy of the Seafood Import Monitoring Program", "(9) such other information as the Secretary considers appropriate with respect to monitoring and enforcing compliance with the Seafood Import Monitoring Program"], ["(b)"], ["section 300", "title 50"]) := rfl

#print axioms shardTransport2599
end c60f4d657

-- Original draft: clause:sha256:fa30feb51e4808cee450dc1107e4c09babe26b5cf501c1878dcf02b82b3aa3f6
-- 16 U.S.C. § 1885a (kernel_status=pass)
namespace ce2bebe77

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_made", object := "publicly_available", conditions := ["actor_quantifier_a9531f640279", "adjunct_547fbd27ff8b"], exceptions := [], temporal := [] }

theorem shardTransport2598 :
    readRule rule = ("O", "such_report",
      "be_made", "publicly_available",
      ["actor_quantifier_a9531f640279", "adjunct_547fbd27ff8b"], [],
      []) := rfl

#print axioms shardTransport2598
end ce2bebe77

-- Registration of usc:us:16:1885a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1885a
