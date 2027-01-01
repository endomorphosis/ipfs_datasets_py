-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2148
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e284634a40910bb9a7f345cb978520fb330b68d5ba1f250d9fc9fdb216d12b6
-- 7 U.S.C. § 2148 (kernel_status=pass)
namespace cea4ba48e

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

def rule : EnumeratedObligationRule := { preamble := "Enforcement An importer that fails to comply with this section", verb := "shall", items := ["(1) be subject to penalties under", "(2) provide for the care (including appropriate veterinary care), forfeiture, and adoption of each applicable dog, at the expense of the importer"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport4682 :
    readEnumerated rule = ("Enforcement An importer that fails to comply with this section", "shall", ["(1) be subject to penalties under", "(2) provide for the care (including appropriate veterinary care), forfeiture, and adoption of each applicable dog, at the expense of the importer"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport4682
end cea4ba48e

-- Original draft: clause:sha256:48ae672841b9cc8316e048edea2d1bba0b434cc58ed461d3234af5e187b42b16
-- 7 U.S.C. § 2148 (kernel_status=pass)
namespace cc0f6f9cd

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

def rule : CanonicalRule := { modality := "O", actor := "exception_a", action := "provide", object := "exception", conditions := ["locative_11f5334b6950", "locative_1e268fcaef93", "locative_cf513280f1bc", "manner_de93dbd8d2d3", "purpose_fea59356077e", "recipient_ce91c08e1cd1", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4679 :
    readRule rule = ("O", "exception_a",
      "provide", "exception",
      ["locative_11f5334b6950", "locative_1e268fcaef93", "locative_cf513280f1bc", "manner_de93dbd8d2d3", "purpose_fea59356077e", "recipient_ce91c08e1cd1", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4679
end cc0f6f9cd

-- Original draft: clause:sha256:c0306ad63f147e37bc014d2a58c0ce97771cc21896c03af64cce04e4abe69987
-- 7 U.S.C. § 2148 (kernel_status=pass)
namespace cc1419cd5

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

def rule : ConstitutiveRule := { preamble := "Lawful importation into Hawaii Paragraph (1)(C)", verb := "shall not apply", complement := "to the lawful importation of a dog into the State of Hawaii from the British Isles, Australia, Guam, or New Zealand in compliance with the applicable regulations of the State of Hawaii and the other requirements of this section, if the dog is not transported out of the State of Hawaii for purposes of resale at less than 6 months of age", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport4680 :
    readConstitutive rule = ("Lawful importation into Hawaii Paragraph (1)(C)", "shall not apply", "to the lawful importation of a dog into the State of Hawaii from the British Isles, Australia, Guam, or New Zealand in compliance with the applicable regulations of the State of Hawaii and the other requirements of this section, if the dog is not transported out of the State of Hawaii for purposes of resale at less than 6 months of age", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport4680
end cc1419cd5

-- Original draft: clause:sha256:d64c339960493bbf60cf9f3e9fae0da5db87cd0f00182f5bfbb4c8e46be2a317
-- 7 U.S.C. § 2148 (kernel_status=pass)
namespace caa330dca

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_plus_regulations_the_secretary", action := "promulgate", object := "such_regulations", conditions := ["actor_coordination_secretary_of_health_plus_human_services_the_secretary_2675f926", "object_qualifier_asm_the_secretaries_determine", "recipient_be_necessary", "recipient_implement_plus_enforce_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4681 :
    readRule rule = ("O", "implementation_plus_regulations_the_secretary",
      "promulgate", "such_regulations",
      ["actor_coordination_secretary_of_health_plus_human_services_the_secretary_2675f926", "object_qualifier_asm_the_secretaries_determine", "recipient_be_necessary", "recipient_implement_plus_enforce_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4681
end caa330dca

-- Registration of usc:us:7:2148 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2148
