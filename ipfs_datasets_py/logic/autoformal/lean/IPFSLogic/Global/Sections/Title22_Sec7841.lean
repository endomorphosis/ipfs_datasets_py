-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7841
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5817bbb9cc69dcfa9f95d7fbe73bacf6152d065a604dabd6832eebd12a9d9935
-- 22 U.S.C. § 7841 (kernel_status=pass)
namespace c9f239da0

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

def rule : EnumeratedObligationRule := { preamble := "Contents The report", verb := "shall include", items := ["(1) an assessment of the circumstances facing North Korean refugees and migrants in hiding, particularly in China, and of the circumstances they face if forcibly returned to North Korea", "(2) an assessment of whether North Koreans in China have effective access to personnel of the United Nations High Commissioner for Refugees, and of whether the Government of China is fulfilling its obligations under the 1951 Convention Relating to the Status of Refugees, particularly Articles 31, 32, and 33 of such Convention", "(3) an assessment of whether North Koreans presently have unobstructed access to United States refugee and asylum processing, and of United States policy toward North Koreans who may present themselves at United States embassies or consulates and request protection as refugees or asylum seekers and resettlement in the United States", "(4) the total number of North Koreans who have been admitted into the United States as refugees or asylees in each of the past 5 years", "(5) an estimate of the number of North Koreans with family connections to United States citizens", "(6) a description of the measures that the Secretary of State is taking to carry out"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport6664 :
    readEnumerated rule = ("Contents The report", "shall include", ["(1) an assessment of the circumstances facing North Korean refugees and migrants in hiding, particularly in China, and of the circumstances they face if forcibly returned to North Korea", "(2) an assessment of whether North Koreans in China have effective access to personnel of the United Nations High Commissioner for Refugees, and of whether the Government of China is fulfilling its obligations under the 1951 Convention Relating to the Status of Refugees, particularly Articles 31, 32, and 33 of such Convention", "(3) an assessment of whether North Koreans presently have unobstructed access to United States refugee and asylum processing, and of United States policy toward North Koreans who may present themselves at United States embassies or consulates and request protection as refugees or asylum seekers and resettlement in the United States", "(4) the total number of North Koreans who have been admitted into the United States as refugees or asylees in each of the past 5 years", "(5) an estimate of the number of North Koreans with family connections to United States citizens", "(6) a description of the measures that the Secretary of State is taking to carry out"], ["(b)"], []) := rfl

#print axioms shardTransport6664
end c9f239da0

-- Original draft: clause:sha256:68f281263f105a25ddd69ba007eb4d77adc0096f2f7499a17c80ef9e98715c74
-- 22 U.S.C. § 7841 (kernel_status=pass)
namespace c946913ea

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

def rule : CanonicalRule := { modality := "P", actor := "all_alt_part", action := "be_provided", object := "in_classified_form", conditions := ["actor_qualifier_of_the_information_required_by_subsection_b_6", "condition_necessary"], exceptions := [], temporal := [] }

theorem shardTransport6666 :
    readRule rule = ("P", "all_alt_part",
      "be_provided", "in_classified_form",
      ["actor_qualifier_of_the_information_required_by_subsection_b_6", "condition_necessary"], [],
      []) := rfl

#print axioms shardTransport6666
end c946913ea

-- Original draft: clause:sha256:c4ad84fd8296adadc7fce1fb42e5a05a91d2bd276dd9bc5b4778115d613b98f0
-- 22 U.S.C. § 7841 (kernel_status=pass)
namespace c936cb5e0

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

def rule : CanonicalRule := { modality := "O", actor := "form_the_information_required_by_paragraphs_1_through_5", action := "be_provided", object := "in_unclassified_form", conditions := ["actor_qualifier_of_subsection_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6665 :
    readRule rule = ("O", "form_the_information_required_by_paragraphs_1_through_5",
      "be_provided", "in_unclassified_form",
      ["actor_qualifier_of_subsection_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6665
end c936cb5e0

-- Registration of usc:us:22:7841 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7841
