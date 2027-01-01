-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec274
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:015990225c168fe3d6a2f96878dfeb729927144e72b3729a499bebe6e31bf669
-- 42 U.S.C. § 274 (kernel_status=pass)
namespace c2c072964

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "establish", object := "procedures", conditions := ["actor_qualifier_of_critical_comments_the_secretary", "adjunct_interested_persons_critical_comments_relating", "cross_reference_b_plus_2_the_consideration", "locative_whichm_the_organ_procurement_plus_transplantation_network_ism_58e047e3", "manner_secretary_of_such_critical_comments", "purpose_1_receiving", "recipient_manner", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21090 :
    readRule rule = ("O", "consideration",
      "establish", "procedures",
      ["actor_qualifier_of_critical_comments_the_secretary", "adjunct_interested_persons_critical_comments_relating", "cross_reference_b_plus_2_the_consideration", "locative_whichm_the_organ_procurement_plus_transplantation_network_ism_58e047e3", "manner_secretary_of_such_critical_comments", "purpose_1_receiving", "recipient_manner", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21090
end c2c072964

-- Original draft: clause:sha256:446917f4bd30dbf5b1335e6416a7996ccaa513843328d9f208ac3a0fd277d405
-- 42 U.S.C. § 274 (kernel_status=pass)
namespace c1d3cf9a4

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

def rule : CanonicalRule := { modality := "P", actor := "collection_the_secretary", action := "collect", object := "registration_fees_under_paragraph_1_directly_alt", conditions := ["adjunct_awards_made", "cross_reference_b_1_a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21092 :
    readRule rule = ("P", "collection_the_secretary",
      "collect", "registration_fees_under_paragraph_1_directly_alt",
      ["adjunct_awards_made", "cross_reference_b_1_a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21092
end c1d3cf9a4

-- Original draft: clause:sha256:47e6493292918d697e867b03798bbaa592c5d8d516026dff1617b402642436b8
-- 42 U.S.C. § 274 (kernel_status=pass)
namespace cac8f69fd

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

def rule : CanonicalRule := { modality := "P", actor := "organ_procurement_plus_transplantation_network", action := "adopt", object := "plus_use_such_standards", conditions := ["adjunct_0494e7aee90f", "adjunct_0b84f473fa9c", "adjunct_39a399c8b16b", "adjunct_f16b116bec45", "condition_0e9f223f5d24", "condition_8787dc90d397", "locative_0f0cc990e864", "locative_1fdead9f750e", "locative_2a3ff65ad3e0", "locative_363e19b10081", "locative_db9acf6fdfe0", "manner_9ace38df556c", "purpose_048278b190b0", "recipient_2c19cf026969", "recipient_6fd957d6f96a", "scope_150131bce648", "scope_46f789d1efee", "temporal_828e47f0df4d", "unclassified_prefix_2bdde7379e87"], exceptions := [], temporal := [] }

theorem shardTransport21089 :
    readRule rule = ("P", "organ_procurement_plus_transplantation_network",
      "adopt", "plus_use_such_standards",
      ["adjunct_0494e7aee90f", "adjunct_0b84f473fa9c", "adjunct_39a399c8b16b", "adjunct_f16b116bec45", "condition_0e9f223f5d24", "condition_8787dc90d397", "locative_0f0cc990e864", "locative_1fdead9f750e", "locative_2a3ff65ad3e0", "locative_363e19b10081", "locative_db9acf6fdfe0", "manner_9ace38df556c", "purpose_048278b190b0", "recipient_2c19cf026969", "recipient_6fd957d6f96a", "scope_150131bce648", "scope_46f789d1efee", "temporal_828e47f0df4d", "unclassified_prefix_2bdde7379e87"], [],
      []) := rfl

#print axioms shardTransport21089
end cac8f69fd

-- Original draft: clause:sha256:5024ec52e37a764561f80d6a23f9ed7c6c91a682128ad8b79b02032bb193a9bc
-- 42 U.S.C. § 274 (kernel_status=pass)
namespace c3687d396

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

def rule : EnumeratedObligationRule := { preamble := "Distribution Any amounts collected under this subsection", verb := "shall", items := ["(A) be credited to the currently applicable appropriation, account, or fund of the Department of Health and Human Services as discretionary offsetting collections", "(B) be available, only to the extent and in the amounts provided in advance in appropriations Acts, to distribute such fees among awardees described in subsection (b)(1)(A)"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport21093 :
    readEnumerated rule = ("Distribution Any amounts collected under this subsection", "shall", ["(A) be credited to the currently applicable appropriation, account, or fund of the Department of Health and Human Services as discretionary offsetting collections", "(B) be available, only to the extent and in the amounts provided in advance in appropriations Acts, to distribute such fees among awardees described in subsection (b)(1)(A)"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport21093
end c3687d396

-- Original draft: clause:sha256:9a6bd8c01842929be3868c8ee10792301d06ef660adeccdf3affa4f5567c1cd8
-- 42 U.S.C. § 274 (kernel_status=pass)
namespace c5a1a5c31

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

def rule : EnumeratedObligationRule := { preamble := "The Organ Procurement and Transplantation Network", verb := "shall", items := ["(A) establish in one location or through regional centers— (i) a national list of individuals who need organs", "(ii) a national system, through the use of computers and in accordance with established medical criteria, to match organs and individuals included in the list, especially individuals whose immune system makes it difficult for them to receive organs", "(B) establish membership criteria and medical criteria for allocating organs and provide to members of the public an opportunity to comment with respect to such criteria", "(C) maintain a 24-hour telephone or information technology service to facilitate matching organs with individuals included in the list", "(D) assist organ procurement organizations in the nationwide distribution of organs equitably among transplant patients", "(E) adopt and use standards of quality for the acquisition and transportation of donated organs", "(F) prepare and distribute, on a regionalized basis (and, to the extent practicable, among regions or on a national basis), samples of blood sera from individuals who are included on the list and whose immune system makes it difficult for them to receive organs, in order to facilitate matching the compatibility of such individuals with organ donors", "(G) coordinate, as appropriate, the transportation of organs from organ procurement organizations to transplant centers", "(H) provide information to physicians and other health professionals regarding organ donation", "(I) collect, analyze, and publish data concerning organ donation and transplants", "(J) carry out studies and demonstration projects for the purpose of improving procedures for organ procurement and allocation", "(K) work actively to increase the supply of donated organs", "(L) submit to the Secretary an annual report containing information on the comparative costs and patient outcomes at each transplant center affiliated with the organ procurement and transplantation network", "(M) recognize the differences in health and in organ transplantation issues between children and adults throughout the system and adopt criteria, polices, and procedures that address the unique health care needs of children", "(N) carry out studies and demonstration projects for the purpose of improving procedures for organ donation procurement and allocation, including but not limited to projects to examine and attempt to increase transplantation among populations with special needs, including children and individuals who are members of racial or ethnic minority groups, and among populations with limited access to transportation", "(O) provide that for purposes of this paragraph, the term “children” refers to individuals who are under the age of 18", "(P) encourage the integration of electronic health records systems through application programming interfaces (or successor technologies) among hospitals, organ procurement organizations, and transplant centers, including the use of automated electronic hospital referrals and the grant of remote, electronic access to hospital electronic health records of potential donors by organ procurement organizations, in a manner that complies with the privacy regulations promulgated under the Health Insurance Portability and Accountability Act of 1996, at part 160 of title 45, Code of Federal Regulations, and subparts A, C, and E of part 164 of such title (or any successor regulations)", "(Q) consider establishing a dashboard to display the number of transplants performed, the types of transplants performed, the number and types of organs that entered the Organ Procurement and Transplantation Network system and failed to be transplanted, and other appropriate statistics, which should be updated more frequently than annually"], scope := ["(2)"], crossRefs := ["title 45"] }

theorem shardTransport21088 :
    readEnumerated rule = ("The Organ Procurement and Transplantation Network", "shall", ["(A) establish in one location or through regional centers— (i) a national list of individuals who need organs", "(ii) a national system, through the use of computers and in accordance with established medical criteria, to match organs and individuals included in the list, especially individuals whose immune system makes it difficult for them to receive organs", "(B) establish membership criteria and medical criteria for allocating organs and provide to members of the public an opportunity to comment with respect to such criteria", "(C) maintain a 24-hour telephone or information technology service to facilitate matching organs with individuals included in the list", "(D) assist organ procurement organizations in the nationwide distribution of organs equitably among transplant patients", "(E) adopt and use standards of quality for the acquisition and transportation of donated organs", "(F) prepare and distribute, on a regionalized basis (and, to the extent practicable, among regions or on a national basis), samples of blood sera from individuals who are included on the list and whose immune system makes it difficult for them to receive organs, in order to facilitate matching the compatibility of such individuals with organ donors", "(G) coordinate, as appropriate, the transportation of organs from organ procurement organizations to transplant centers", "(H) provide information to physicians and other health professionals regarding organ donation", "(I) collect, analyze, and publish data concerning organ donation and transplants", "(J) carry out studies and demonstration projects for the purpose of improving procedures for organ procurement and allocation", "(K) work actively to increase the supply of donated organs", "(L) submit to the Secretary an annual report containing information on the comparative costs and patient outcomes at each transplant center affiliated with the organ procurement and transplantation network", "(M) recognize the differences in health and in organ transplantation issues between children and adults throughout the system and adopt criteria, polices, and procedures that address the unique health care needs of children", "(N) carry out studies and demonstration projects for the purpose of improving procedures for organ donation procurement and allocation, including but not limited to projects to examine and attempt to increase transplantation among populations with special needs, including children and individuals who are members of racial or ethnic minority groups, and among populations with limited access to transportation", "(O) provide that for purposes of this paragraph, the term “children” refers to individuals who are under the age of 18", "(P) encourage the integration of electronic health records systems through application programming interfaces (or successor technologies) among hospitals, organ procurement organizations, and transplant centers, including the use of automated electronic hospital referrals and the grant of remote, electronic access to hospital electronic health records of potential donors by organ procurement organizations, in a manner that complies with the privacy regulations promulgated under the Health Insurance Portability and Accountability Act of 1996, at part 160 of title 45, Code of Federal Regulations, and subparts A, C, and E of part 164 of such title (or any successor regulations)", "(Q) consider establishing a dashboard to display the number of transplants performed, the types of transplants performed, the number and types of organs that entered the Organ Procurement and Transplantation Network system and failed to be transplanted, and other appropriate statistics, which should be updated more frequently than annually"], ["(2)"], ["title 45"]) := rfl

#print axioms shardTransport21088
end c5a1a5c31

-- Original draft: clause:sha256:a35d4ada58a62b3e6fc039d3cbe32142d446b253aebc4a5ad3733f0165a2c2b6
-- 42 U.S.C. § 274 (kernel_status=pass)
namespace cf013be73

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_the_authority_toward_collect_registration_fees", action := "expire", object := "on_the_date", conditions := ["actor_qualifier_under_paragraph_1", "object_qualifier_thatm_ism_3_years", "scope_6"], exceptions := [], temporal := ["after_february_3_2026"] }

theorem shardTransport21096 :
    readRule rule = ("O", "sunset_the_authority_toward_collect_registration_fees",
      "expire", "on_the_date",
      ["actor_qualifier_under_paragraph_1", "object_qualifier_thatm_ism_3_years", "scope_6"], [],
      ["after_february_3_2026"]) := rfl

#print axioms shardTransport21096
end cf013be73

-- Original draft: clause:sha256:aa52e9f15f30e7f5eba760652f6c8559eadad58fca03e441e1585b735bca8e65
-- 42 U.S.C. § 274 (kernel_status=pass)
namespace cf10c8d23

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

def rule : CanonicalRule := { modality := "P", actor := "registration_fees_1", action := "collect", object := "registration_fees", conditions := ["adjunct_298ba4177533", "adjunct_38ba6cc4e57f", "locative_1e268fcaef93", "locative_f57bae013a4e", "purpose_de75662ac3c4", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport21091 :
    readRule rule = ("P", "registration_fees_1",
      "collect", "registration_fees",
      ["adjunct_298ba4177533", "adjunct_38ba6cc4e57f", "locative_1e268fcaef93", "locative_f57bae013a4e", "purpose_de75662ac3c4", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport21091
end cf10c8d23

-- Original draft: clause:sha256:b83ed8ff7731ee8dde6dc0f5418c1a8aeb98aa8e9d83f4f86120b85370eda2a4
-- 42 U.S.C. § 274 (kernel_status=pass)
namespace c6ca4e044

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "award", object := "grants_contracts_alt_cooperative_agreements", conditions := ["object_qualifier_asm_the_secretary_determines_appropriate", "purpose_purposes_of_carrying_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport21086 :
    readRule rule = ("P", "secretary",
      "award", "grants_contracts_alt_cooperative_agreements",
      ["object_qualifier_asm_the_secretary_determines_appropriate", "purpose_purposes_of_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport21086
end c6ca4e044

-- Original draft: clause:sha256:c692cbed98bec41e37f77c6d7575a3bbf7a2450f6c4ab5c45e61148ca994265a
-- 42 U.S.C. § 274 (kernel_status=pass)
namespace c847921d3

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

def rule : EnumeratedObligationRule := { preamble := "GAO review Not later than 2 years after February 3, 2026 , the Comptroller General of the United States", verb := "shall, to the extent data are available", items := ["(A) conduct a review concerning the activities under this subsection", "(B) submit to the Committee on Health, Education, Labor, and Pensions and the Committee on Finance of the Senate and the Committee on Energy and Commerce of the House of Representatives, a report on such review, including related recommendations, as applicable"], scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport21095 :
    readEnumerated rule = ("GAO review Not later than 2 years after February 3, 2026 , the Comptroller General of the United States", "shall, to the extent data are available", ["(A) conduct a review concerning the activities under this subsection", "(B) submit to the Committee on Health, Education, Labor, and Pensions and the Committee on Finance of the Senate and the Committee on Energy and Commerce of the House of Representatives, a report on such review, including related recommendations, as applicable"], ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport21095
end c847921d3

-- Original draft: clause:sha256:de1a4fcc7a7a92b25dfa5955ac681534bb7f87f957c81a87cc819831662f1d4d
-- 42 U.S.C. § 274 (kernel_status=pass)
namespace c7946ac1e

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "provide", object := "continued_operation", conditions := ["object_qualifier_of_an_organ_procurement_plus_transplantation_network", "object_qualifier_whichm_meets_the_requirements_of_subsection_b", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport21085 :
    readRule rule = ("O", "in_general_the_secretary",
      "provide", "continued_operation",
      ["object_qualifier_of_an_organ_procurement_plus_transplantation_network", "object_qualifier_whichm_meets_the_requirements_of_subsection_b", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport21085
end c7946ac1e

-- Original draft: clause:sha256:e663fa1bbf28dc98cf96ddc91fa150b9a314834effabb4e530a9758193c8f35b
-- 42 U.S.C. § 274 (kernel_status=pass)
namespace cb0819a64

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

def rule : EnumeratedObligationRule := { preamble := "The Organ Procurement and Transplantation Network", verb := "shall", items := ["(A) be operated through awards to public or private entities made by the Secretary that are distinct from the awards made to support the organization tasked with supporting the board of directors described in subparagraph (B)", "(B) have a board of directors— (i) that includes representatives of organ procurement organizations (including organizations that have received grants under ), transplant centers, voluntary health associations, and the general public", "(ii) that shall establish an executive committee and other committees, whose chairpersons shall be selected to ensure continuity of leadership for the board"], scope := ["(b)", "Composition (1) In general .—"], crossRefs := [] }

theorem shardTransport21087 :
    readEnumerated rule = ("The Organ Procurement and Transplantation Network", "shall", ["(A) be operated through awards to public or private entities made by the Secretary that are distinct from the awards made to support the organization tasked with supporting the board of directors described in subparagraph (B)", "(B) have a board of directors— (i) that includes representatives of organ procurement organizations (including organizations that have received grants under ), transplant centers, voluntary health associations, and the general public", "(ii) that shall establish an executive committee and other committees, whose chairpersons shall be selected to ensure continuity of leadership for the board"], ["(b)", "Composition (1) In general .—"], []) := rfl

#print axioms shardTransport21087
end cb0819a64

-- Original draft: clause:sha256:ed3eabc8f93186ebefa9d54f6ebcc5e8c1d645779a271de3013f7a32ca814a50
-- 42 U.S.C. § 274 (kernel_status=pass)
namespace c7e889030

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

def rule : EnumeratedObligationRule := { preamble := "Transparency The Secretary", verb := "shall", items := ["(A) promptly post on the website of the Organ Procurement and Transplantation Network— (i) the amount of registration fees collected under this subsection from each member of the Organ Procurement and Transplantation Network", "(ii) a list of activities such fees are used to support", "(B) update the information posted pursuant to subparagraph (A), as applicable for each calendar quarter for which fees are collected under paragraph (1)"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport21094 :
    readEnumerated rule = ("Transparency The Secretary", "shall", ["(A) promptly post on the website of the Organ Procurement and Transplantation Network— (i) the amount of registration fees collected under this subsection from each member of the Organ Procurement and Transplantation Network", "(ii) a list of activities such fees are used to support", "(B) update the information posted pursuant to subparagraph (A), as applicable for each calendar quarter for which fees are collected under paragraph (1)"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport21094
end c7e889030

-- Registration of usc:us:42:274 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec274
