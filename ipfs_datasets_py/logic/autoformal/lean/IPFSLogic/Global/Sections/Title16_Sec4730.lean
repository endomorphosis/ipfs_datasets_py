-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4730
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:049ae4b47dda287e7704d88558f32969128ba5baa96638204bf627d7d2052019
-- 16 U.S.C. § 4730 (kernel_status=pass)
namespace cb65aca0d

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

def rule : CanonicalRule := { modality := "O", actor := "collaboration", action := "collaborate", object := "with_a_applicable_federal_state_local", conditions := ["locative_carrying_out_plus_developing_the_program_the_director", "object_qualifier_asm_the_director_determines", "object_qualifier_plus_tribal_agencies_plus_b_such_other_research_entities_alt_stakeholders", "recipient_be_appropriate", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9022 :
    readRule rule = ("O", "collaboration",
      "collaborate", "with_a_applicable_federal_state_local",
      ["locative_carrying_out_plus_developing_the_program_the_director", "object_qualifier_asm_the_director_determines", "object_qualifier_plus_tribal_agencies_plus_b_such_other_research_entities_alt_stakeholders", "recipient_be_appropriate", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9022
end cb65aca0d

-- Original draft: clause:sha256:273a09dcae9235ee8a944a134c2b138e169cf76bc639f3cb891af0c3805019a0
-- 16 U.S.C. § 4730 (kernel_status=pass)
namespace c75488fb5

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

def rule : EnumeratedObligationRule := { preamble := "Data availability The Director", verb := "shall", items := ["(A) make the data collected under the Program available on a publicly accessible internet website, including in an annual summary report", "(B) in coordination with the entities identified under paragraph (4), develop communication and notification protocols for the purpose of communicating the range of aquatic nuisance species and any identification of a new aquatic nuisance species introduced to the Great Lakes and Lake Champlain Systems"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport9023 :
    readEnumerated rule = ("Data availability The Director", "shall", ["(A) make the data collected under the Program available on a publicly accessible internet website, including in an annual summary report", "(B) in coordination with the entities identified under paragraph (4), develop communication and notification protocols for the purpose of communicating the range of aquatic nuisance species and any identification of a new aquatic nuisance species introduced to the Great Lakes and Lake Champlain Systems"], ["(5)"], []) := rfl

#print axioms shardTransport9023
end c75488fb5

-- Original draft: clause:sha256:33a33252f21d6032f81a09ef708f7b929c5fdd0258e78fd38c7c508d8f64d4ea
-- 16 U.S.C. § 4730 (kernel_status=pass)
namespace c912c9c6d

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

def rule : CanonicalRule := { modality := "O", actor := "methodology_the_program", action := "seek", object := "a", conditions := ["adjunct_102e71f04cd2", "adjunct_55d8cfb65dd2", "adjunct_c7f7581fac5a", "cross_reference_d29e214e967f", "locative_6cc131e85f20", "locative_9904be891d3b", "locative_a63864d5e82c", "locative_b8879bf037c2", "locative_c305b4cb97b7", "locative_ce1760bf5624", "locative_d9d740510e68", "purpose_b6ff40b7544e", "purpose_c287b4bb08b1", "recipient_0a2fe9729079", "recipient_0c5f3ad95fdd", "recipient_0fdabe9846bb", "recipient_1fae1d1dcf5e", "recipient_2b8a2901e08e", "recipient_5049a64a3fe0", "recipient_608317c1fd62", "recipient_6eae609a7567", "recipient_851a5e763d9d", "recipient_8a382c22c9a4", "recipient_9a685bff79c5", "recipient_ae37c9b5a70a", "recipient_c2320cbf6e2f", "recipient_da53e185b455", "recipient_e1d33bb8d747", "recipient_f08c2a7a4f29", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := ["within_the_great_lakes_plus_lake_champlain_systems_alt_ii_the_spread_of_aquatic_nuisance_species", "within_the_great_lakes_plus_lake_champlain_systems_c", "within_the_great_lakes_plus_lake_champlain_systems_e", "within_the_great_lakes_plus_lake_champlain_systems_g", "within_the_great_lakes_system_asm_defined"] }

theorem shardTransport9021 :
    readRule rule = ("O", "methodology_the_program",
      "seek", "a",
      ["adjunct_102e71f04cd2", "adjunct_55d8cfb65dd2", "adjunct_c7f7581fac5a", "cross_reference_d29e214e967f", "locative_6cc131e85f20", "locative_9904be891d3b", "locative_a63864d5e82c", "locative_b8879bf037c2", "locative_c305b4cb97b7", "locative_ce1760bf5624", "locative_d9d740510e68", "purpose_b6ff40b7544e", "purpose_c287b4bb08b1", "recipient_0a2fe9729079", "recipient_0c5f3ad95fdd", "recipient_0fdabe9846bb", "recipient_1fae1d1dcf5e", "recipient_2b8a2901e08e", "recipient_5049a64a3fe0", "recipient_608317c1fd62", "recipient_6eae609a7567", "recipient_851a5e763d9d", "recipient_8a382c22c9a4", "recipient_9a685bff79c5", "recipient_ae37c9b5a70a", "recipient_c2320cbf6e2f", "recipient_da53e185b455", "recipient_e1d33bb8d747", "recipient_f08c2a7a4f29", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      ["within_the_great_lakes_plus_lake_champlain_systems_alt_ii_the_spread_of_aquatic_nuisance_species", "within_the_great_lakes_plus_lake_champlain_systems_c", "within_the_great_lakes_plus_lake_champlain_systems_e", "within_the_great_lakes_plus_lake_champlain_systems_g", "within_the_great_lakes_system_asm_defined"]) := rfl

#print axioms shardTransport9021
end c912c9c6d

-- Original draft: clause:sha256:b4e406befa91f04298a70f5abf55a2f473322cc08ad7be3d71100cfbbd2de8a3
-- 16 U.S.C. § 4730 (kernel_status=pass)
namespace cdc015138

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

def rule : EnumeratedObligationRule := { preamble := "Purposes The purposes of the Program", verb := "shall be", items := ["(i) to monitor for the introduction and spread of aquatic nuisance species into or within the Great Lakes and Lake Champlain Systems", "(ii) to detect newly introduced aquatic nuisance species prior to the establishment of the aquatic nuisance species in the Great Lakes and Lake Champlain Systems", "(iii) to inform, and assist with, management and response actions to prevent or stop the establishment or spread of an aquatic nuisance species", "(iv) to establish a watch list of candidate aquatic nuisance species that may be introduced or spread, and that may survive and establish, within the Great Lakes and Lake Champlain Systems", "(v) to monitor vectors likely to be contributing to the introduction or spread of aquatic nuisance species, including ballast water operations", "(vi) to work collaboratively with the Federal, State, local, and Tribal agencies to develop criteria for prioritizing and distributing monitoring efforts", "(vii) to develop, achieve type approval for, and pilot shipboard or land-based ballast water management systems installed on, or available for use by, commercial vessels operating solely within the Great Lakes and Lake Champlain Systems to prevent the spread of aquatic nuisance species populations within the Great Lakes and Lake Champlain Systems", "(viii) to facilitate meaningful Federal and State implementation of the regulatory framework in this section, including monitoring, shipboard education, inspection, and compliance conducted by States"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport9020 :
    readEnumerated rule = ("Purposes The purposes of the Program", "shall be", ["(i) to monitor for the introduction and spread of aquatic nuisance species into or within the Great Lakes and Lake Champlain Systems", "(ii) to detect newly introduced aquatic nuisance species prior to the establishment of the aquatic nuisance species in the Great Lakes and Lake Champlain Systems", "(iii) to inform, and assist with, management and response actions to prevent or stop the establishment or spread of an aquatic nuisance species", "(iv) to establish a watch list of candidate aquatic nuisance species that may be introduced or spread, and that may survive and establish, within the Great Lakes and Lake Champlain Systems", "(v) to monitor vectors likely to be contributing to the introduction or spread of aquatic nuisance species, including ballast water operations", "(vi) to work collaboratively with the Federal, State, local, and Tribal agencies to develop criteria for prioritizing and distributing monitoring efforts", "(vii) to develop, achieve type approval for, and pilot shipboard or land-based ballast water management systems installed on, or available for use by, commercial vessels operating solely within the Great Lakes and Lake Champlain Systems to prevent the spread of aquatic nuisance species populations within the Great Lakes and Lake Champlain Systems", "(viii) to facilitate meaningful Federal and State implementation of the regulatory framework in this section, including monitoring, shipboard education, inspection, and compliance conducted by States"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport9020
end cdc015138

-- Original draft: clause:sha256:f98ca1d25adc062183d441fd6d5c053b21a46a6fa527c1f37b8ca00a2b283c5c
-- 16 U.S.C. § 4730 (kernel_status=pass)
namespace ce5686c20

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

def rule : ConstitutiveRule := { preamble := "Contents The report under subparagraph (A)", verb := "shall include", complement := "— (i) a description of activities carried out under the Program, including an explanation of how those activities help to achieve the purposes described in paragraph (2)(B); (ii) an analysis of Federal, State, and local efforts to enhance multidisciplinary approaches to achieve the purposes described in paragraph (2)(B); (iii) recommendations relating to activities that would contribute to achievement of the purposes described in paragraph (2)(B); and (iv) recommendations to improve the efficiency and effectiveness of the Program", scope := ["(B)"], crossRefs := [] }

theorem shardTransport9024 :
    readConstitutive rule = ("Contents The report under subparagraph (A)", "shall include", "— (i) a description of activities carried out under the Program, including an explanation of how those activities help to achieve the purposes described in paragraph (2)(B); (ii) an analysis of Federal, State, and local efforts to enhance multidisciplinary approaches to achieve the purposes described in paragraph (2)(B); (iii) recommendations relating to activities that would contribute to achievement of the purposes described in paragraph (2)(B); and (iv) recommendations to improve the efficiency and effectiveness of the Program", ["(B)"], []) := rfl

#print axioms shardTransport9024
end ce5686c20

-- Original draft: clause:sha256:fc841e7c7489e6a9f4f76e0fbebcaf65173965b6fe310f6e9329ae8aa8c9bff4
-- 16 U.S.C. § 4730 (kernel_status=pass)
namespace c730de93b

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "inside_the_great_lakes_national_program_office_a_program", conditions := ["actor_qualifier_ec68add88798", "adjunct_0c197a0a2feb", "adjunct_273ada712d57", "adjunct_4afc66ddf7bf", "adjunct_6de686c560f1", "adjunct_7f5d0cf7e21d", "adjunct_b34f6aa43319", "locative_80c15924ff68", "locative_9ae2036d42f3", "locative_be7cbd1f811c", "recipient_930201c92cd5", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport9019 :
    readRule rule = ("O", "establishment",
      "establish", "inside_the_great_lakes_national_program_office_a_program",
      ["actor_qualifier_ec68add88798", "adjunct_0c197a0a2feb", "adjunct_273ada712d57", "adjunct_4afc66ddf7bf", "adjunct_6de686c560f1", "adjunct_7f5d0cf7e21d", "adjunct_b34f6aa43319", "locative_80c15924ff68", "locative_9ae2036d42f3", "locative_be7cbd1f811c", "recipient_930201c92cd5", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport9019
end c730de93b

-- Registration of usc:us:16:4730 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4730
