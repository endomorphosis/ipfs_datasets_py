-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3193
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2185109941998485da1f878032286b2569f9cc059945445c15675b91820848a4
-- 7 U.S.C. § 3193 (kernel_status=pass)
namespace c40cbb362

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "commission", object := "national_academy_of_sciences_working", conditions := ["actor_qualifier_of_animal_care_delivery_system_1_the_secretary", "adjunct_agriculture_of_the_national_research_council", "adjunct_animal_care_plus_veterinary_medical_services_including_animal_drugs", "adjunct_board", "recipient_conduct_a_study_of_the_delivery_system_utilized", "recipient_provide_farmers_including_small_plus_limited_resource_farmers_plus_ranchers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5721 :
    readRule rule = ("O", "study",
      "commission", "national_academy_of_sciences_working",
      ["actor_qualifier_of_animal_care_delivery_system_1_the_secretary", "adjunct_agriculture_of_the_national_research_council", "adjunct_animal_care_plus_veterinary_medical_services_including_animal_drugs", "adjunct_board", "recipient_conduct_a_study_of_the_delivery_system_utilized", "recipient_provide_farmers_including_small_plus_limited_resource_farmers_plus_ranchers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5721
end c40cbb362

-- Original draft: clause:sha256:a688308cea2ea854b9768cdca1549ade9cc120374d7d9410af06dc643ab40ecb
-- 7 U.S.C. § 3193 (kernel_status=pass)
namespace c5aaa740f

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

def rule : EnumeratedObligationRule := { preamble := "The study required by this subsection", verb := "shall assess opportunities to", items := ["(A) improve the flow of information to producers regarding animal husbandry practices, and diagnostic and treatment methods, including the costs and conditions necessary for the effective use of such practices and methods", "(B) foster achievement of food safety goals", "(C) advance the well-being and treatment of farm animals, with particular emphasis on disease prevention strategies"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport5722 :
    readEnumerated rule = ("The study required by this subsection", "shall assess opportunities to", ["(A) improve the flow of information to producers regarding animal husbandry practices, and diagnostic and treatment methods, including the costs and conditions necessary for the effective use of such practices and methods", "(B) foster achievement of food safety goals", "(C) advance the well-being and treatment of farm animals, with particular emphasis on disease prevention strategies"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport5722
end c5aaa740f

-- Registration of usc:us:7:3193 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3193
