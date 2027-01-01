-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5841
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d5acc415bacdae82adfe08bd1ed84c6b8a15f8520f32c8e14d353a17940b3a0
-- 7 U.S.C. § 5841 (kernel_status=pass)
namespace c706e7f32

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

def rule : EnumeratedObligationRule := { preamble := "Functions The Secretary, acting through the program,", verb := "shall", items := ["(1) provide for the collection, classification, preservation, and dissemination of genetic material of importance to the food and agriculture sectors of the United States", "(2) conduct research on the genetic materials collected and on methods for storage and preservation of those materials", "(3) coordinate the activities of the program with similar activities occurring domestically", "(4) unless otherwise prohibited by law, have the right to make available on request, without charge and without regard to the country from which the request originates, the genetic material that the program assembles", "(5) expand the types of genetic resources included in the program to develop a comprehensive genetic resources program which includes plants (including silvicultural species), animal, aquatic, insect, microbiological, and other types of genetic resources of importance to food and agriculture, as resources permit", "(6) develop and implement a national strategic germplasm and cultivar collection assessment and utilization plan that takes into consideration the resources and research necessary to address the significant backlog of characterization and maintenance of existing accessions considered to be critical to preserve the viability of, and public access to, germplasm and cultivars", "(7) engage in such other activities as the Secretary determines appropriate and as the resources of the program permit"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport7174 :
    readEnumerated rule = ("Functions The Secretary, acting through the program,", "shall", ["(1) provide for the collection, classification, preservation, and dissemination of genetic material of importance to the food and agriculture sectors of the United States", "(2) conduct research on the genetic materials collected and on methods for storage and preservation of those materials", "(3) coordinate the activities of the program with similar activities occurring domestically", "(4) unless otherwise prohibited by law, have the right to make available on request, without charge and without regard to the country from which the request originates, the genetic material that the program assembles", "(5) expand the types of genetic resources included in the program to develop a comprehensive genetic resources program which includes plants (including silvicultural species), animal, aquatic, insect, microbiological, and other types of genetic resources of importance to food and agriculture, as resources permit", "(6) develop and implement a national strategic germplasm and cultivar collection assessment and utilization plan that takes into consideration the resources and research necessary to address the significant backlog of characterization and maintenance of existing accessions considered to be critical to preserve the viability of, and public access to, germplasm and cultivars", "(7) engage in such other activities as the Secretary determines appropriate and as the resources of the program permit"], ["(d)"], []) := rfl

#print axioms shardTransport7174
end c706e7f32

-- Original draft: clause:sha256:6e7ee61656458a966df2af6f2d8e3076689ca8c05ccf45a9a2666747d2d35bc1
-- 7 U.S.C. § 5841 (kernel_status=pass)
namespace c21064024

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "provide", object := "national_genetic_resources_program", conditions := ["actor_qualifier_of_agriculture", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7172 :
    readRule rule = ("O", "in_general_the_secretary",
      "provide", "national_genetic_resources_program",
      ["actor_qualifier_of_agriculture", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7172
end c21064024

-- Original draft: clause:sha256:f900f7349f6f77e8d067616df1794a304f2f0586810015ccc0151c4c93585fb7
-- 7 U.S.C. § 5841 (kernel_status=pass)
namespace c6e2e5ec2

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_program", action := "be_administered", object := "administered", conditions := ["adjunct_agricultural_research_service", "manner_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7173 :
    readRule rule = ("O", "administration_the_program",
      "be_administered", "administered",
      ["adjunct_agricultural_research_service", "manner_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7173
end c6e2e5ec2

-- Registration of usc:us:7:5841 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5841
