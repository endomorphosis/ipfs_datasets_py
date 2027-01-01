-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300aa5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:96e6282b0fec8a52819be1b0c8551dc0194faef52f65d30bab40dc658ae6d991
-- 42 U.S.C. § 300aa-5 (kernel_status=pass)
namespace c87e4a54e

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_committee", "adjunct_among_individuals_whomarker_arem_engaged", "adjunct_immunizations_alt_representatives_of_state_alt_local_health_2943bc6b", "adjunct_national_academy_of_sciences", "locative_consultation", "locative_vaccine_research_alt_the_manufacture_of_vaccines_alt_c045fcc9", "manner_director_of_the_program"], exceptions := [], temporal := [] }

theorem shardTransport24660 :
    readRule rule = ("O", "members",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_committee", "adjunct_among_individuals_whomarker_arem_engaged", "adjunct_immunizations_alt_representatives_of_state_alt_local_health_2943bc6b", "adjunct_national_academy_of_sciences", "locative_consultation", "locative_vaccine_research_alt_the_manufacture_of_vaccines_alt_c045fcc9", "manner_director_of_the_program"], [],
      []) := rfl

#print axioms shardTransport24660
end c87e4a54e

-- Original draft: clause:sha256:a072da2c86deed976cb03422e5a9f8110bdc6e31558ea87e1e655cdaf2b6f109
-- 42 U.S.C. § 300aa-5 (kernel_status=pass)
namespace c4ffb4286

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

def rule : EnumeratedObligationRule := { preamble := "The Committee", verb := "shall", items := ["(1) study and recommend ways to encourage the availability of an adequate supply of safe and effective vaccination products in the States", "(2) recommend research priorities and other measures the Director of the Program should take to enhance the safety and efficacy of vaccines", "(3) advise the Director of the Program in the implementation of sections 300aa–2, 300aa–3, and 300aa–4 of this title", "(4) identify annually for the Director of the Program the most important areas of government and non-government cooperation that should be considered in implementing sections 300aa–2, 300aa–3, and 300aa–4 1 of this title"], scope := ["(b)"], crossRefs := ["this title"] }

theorem shardTransport24661 :
    readEnumerated rule = ("The Committee", "shall", ["(1) study and recommend ways to encourage the availability of an adequate supply of safe and effective vaccination products in the States", "(2) recommend research priorities and other measures the Director of the Program should take to enhance the safety and efficacy of vaccines", "(3) advise the Director of the Program in the implementation of sections 300aa–2, 300aa–3, and 300aa–4 of this title", "(4) identify annually for the Director of the Program the most important areas of government and non-government cooperation that should be considered in implementing sections 300aa–2, 300aa–3, and 300aa–4 1 of this title"], ["(b)"], ["this title"]) := rfl

#print axioms shardTransport24661
end c4ffb4286

-- Registration of usc:us:42:300aa-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300aa5
