-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37fffe55dff31fd964a824549742d850eac8085e3c8e0e0fff3c228abe269924
-- 5 U.S.C. § 7905 (kernel_status=pass)
namespace ccbc251e4

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["employee"], verb := "means", body := "an employee as defined by section 2105, a member of a uniformed service, and a student who provides voluntary services under section 3111; (2) the term “agency” means— (A) an Executive agency; (B) an entity of the legislative branch; and (C) the judicial branch; (3) the term “entity of the legislative branch” means the House of Representatives, the Senate, the Office of the Architect of the Capitol (including the Botanic Garden), the Capitol Police, the Congressional Budget Office, the Copyright Royalty Tribunal, the Government Publishing Office, the Library of Congress, and the Office of Technology Assessment; and (4) the term “transit pass” means a transit pass as defined by section 132(f)(5) of the Internal Revenue Code of 1986", scope := ["(a)", "For the purpose of this section—", "(1)"], crossRefs := ["section 132(f)(5)", "section 2105", "section 3111"] }

theorem shardTransport2935 :
    readDefinition rule = (["employee"], "means", "an employee as defined by section 2105, a member of a uniformed service, and a student who provides voluntary services under section 3111; (2) the term “agency” means— (A) an Executive agency; (B) an entity of the legislative branch; and (C) the judicial branch; (3) the term “entity of the legislative branch” means the House of Representatives, the Senate, the Office of the Architect of the Capitol (including the Botanic Garden), the Capitol Police, the Congressional Budget Office, the Copyright Royalty Tribunal, the Government Publishing Office, the Library of Congress, and the Office of Technology Assessment; and (4) the term “transit pass” means a transit pass as defined by section 132(f)(5) of the Internal Revenue Code of 1986", ["(a)", "For the purpose of this section—", "(1)"], ["section 132(f)(5)", "section 2105", "section 3111"]) := rfl

#print axioms shardTransport2935
end ccbc251e4

-- Original draft: clause:sha256:abb57c97ba08e5108713ee5de0de413b6ee0abe33ae49a8f4f3909b42e8a64f6
-- 5 U.S.C. § 7905 (kernel_status=pass)
namespace cb352acc6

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

def rule : CanonicalRule := { modality := "P", actor := "program_established", action := "involve", object := "such_options", conditions := ["condition_voucher_alt_similar_item", "condition_voucher_alt_similar_item_whichm_maym_be_exchanged_only", "cross_reference_this_section", "manner_agency_b_furnishing_space_facilities_alt_services", "object_qualifier_asm_a_transit_passes_including_cash_reimbursements_therefor_but_only", "purpose_direct_distribution", "purpose_transit_pass_ism_non_readily_available", "recipient_bicyclists_plus_c_any_non_monetary_incentive_whichm_943c850c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2937 :
    readRule rule = ("P", "program_established",
      "involve", "such_options",
      ["condition_voucher_alt_similar_item", "condition_voucher_alt_similar_item_whichm_maym_be_exchanged_only", "cross_reference_this_section", "manner_agency_b_furnishing_space_facilities_alt_services", "object_qualifier_asm_a_transit_passes_including_cash_reimbursements_therefor_but_only", "purpose_direct_distribution", "purpose_transit_pass_ism_non_readily_available", "recipient_bicyclists_plus_c_any_non_monetary_incentive_whichm_943c850c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2937
end cb352acc6

-- Original draft: clause:sha256:af7a369a8e57c50933f004c8a71632104ddd699ea341a1702bf39bdab99919d6
-- 5 U.S.C. § 7905 (kernel_status=pass)
namespace c3770e170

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "establish", object := "program", conditions := ["actor_qualifier_90fac0afa131", "adjunct_89a4274a653e", "recipient_24bd48711b0a", "recipient_37939d32f916", "recipient_443755590cc3", "recipient_b4b3ba21a202", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := ["exception_01fd7cf0d507"], temporal := [] }

theorem shardTransport2936 :
    readRule rule = ("P", "head",
      "establish", "program",
      ["actor_qualifier_90fac0afa131", "adjunct_89a4274a653e", "recipient_24bd48711b0a", "recipient_37939d32f916", "recipient_443755590cc3", "recipient_b4b3ba21a202", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], ["exception_01fd7cf0d507"],
      []) := rfl

#print axioms shardTransport2936
end c3770e170

-- Original draft: clause:sha256:d14ca87a55f0e91a7777a4575a9e5236dafd5a6f9794a892c5f04b926e659ea4
-- 5 U.S.C. § 7905 (kernel_status=pass)
namespace c09410fa2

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

def rule : EnumeratedObligationRule := { preamble := "The functions of an agency head under this section", verb := "shall", items := ["(1) with respect to the judicial branch, be carried out by the Director of the Administrative Office of the United States Courts", "(2) with respect to the House of Representatives, be carried out by the Committee on House Administration of the House of Representatives", "(3) with respect to the Senate, be carried out by the Committee on Rules and Administration of the Senate"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2938 :
    readEnumerated rule = ("The functions of an agency head under this section", "shall", ["(1) with respect to the judicial branch, be carried out by the Director of the Administrative Office of the United States Courts", "(2) with respect to the House of Representatives, be carried out by the Committee on House Administration of the House of Representatives", "(3) with respect to the Senate, be carried out by the Committee on Rules and Administration of the Senate"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2938
end c09410fa2

-- Registration of usc:us:5:7905 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7905
