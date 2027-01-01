-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360ii
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5787e7d6a31ecc69935d5af3d0c7311968e2ee186f7e20a3ca8b5d8c9a964bd5
-- 21 U.S.C. § 360ii (kernel_status=pass)
namespace c105441ea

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_comptroller_general", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_united_states_alt_any_of_their_duly_authorized_representatives", "locative_under_this_part_under", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_recipients_thatm_arem_pertinent", "recipient_grants_alt_contracts_entered", "scope_2"], exceptions := ["exception_competitive_bidding_procedures"], temporal := [] }

theorem shardTransport2641 :
    readRule rule = ("O", "secretary_plus_the_comptroller_general",
      "havem", "access",
      ["actor_qualifier_of_the_united_states_alt_any_of_their_duly_authorized_representatives", "locative_under_this_part_under", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_recipients_thatm_arem_pertinent", "recipient_grants_alt_contracts_entered", "scope_2"], ["exception_competitive_bidding_procedures"],
      []) := rfl

#print axioms shardTransport2641
end c105441ea

-- Original draft: clause:sha256:faca7064efe46dec585048c0cf1867554fbccc3ba0e0a5a9ef01315fd13c2751
-- 21 U.S.C. § 360ii (kernel_status=pass)
namespace ce00ac169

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

def rule : EnumeratedObligationRule := { preamble := "As a part of such program, he", verb := "shall", items := ["(1) pursuant to , develop and administer performance standards for electronic products", "(2) plan, conduct, coordinate, and support research, development, training, and operational activities to minimize the emissions of and the exposure of people to, unnecessary electronic product radiation", "(3) maintain liaison with and receive information from other Federal and State departments and agencies with related interests, professional organizations, industry, industry and labor associations, and other organizations on present and future potential electronic product radiation", "(4) study and evaluate emissions of, and conditions of exposure to, electronic product radiation and intense magnetic fields", "(5) develop, test, and evaluate the effectiveness of procedures and techniques for minimizing exposure to electronic product radiation", "(6) consult and maintain liaison with the Secretary of Commerce, the Secretary of Defense, the Secretary of Labor, the Atomic Energy Commission, and other appropriate Federal departments and agencies on (A) techniques, equipment, and programs for testing and evaluating electronic product radiation, and (B) the development of performance standards pursuant to to control such radiation emissions"], scope := [], crossRefs := [] }

theorem shardTransport2640 :
    readEnumerated rule = ("As a part of such program, he", "shall", ["(1) pursuant to , develop and administer performance standards for electronic products", "(2) plan, conduct, coordinate, and support research, development, training, and operational activities to minimize the emissions of and the exposure of people to, unnecessary electronic product radiation", "(3) maintain liaison with and receive information from other Federal and State departments and agencies with related interests, professional organizations, industry, industry and labor associations, and other organizations on present and future potential electronic product radiation", "(4) study and evaluate emissions of, and conditions of exposure to, electronic product radiation and intense magnetic fields", "(5) develop, test, and evaluate the effectiveness of procedures and techniques for minimizing exposure to electronic product radiation", "(6) consult and maintain liaison with the Secretary of Commerce, the Secretary of Defense, the Secretary of Labor, the Atomic Energy Commission, and other appropriate Federal departments and agencies on (A) techniques, equipment, and programs for testing and evaluating electronic product radiation, and (B) the development of performance standards pursuant to to control such radiation emissions"], [], []) := rfl

#print axioms shardTransport2640
end ce00ac169

-- Original draft: clause:sha256:fd29768843ad704316fff515184e156bd0ec4d67d0d459ee5de86c35e5db6e5c
-- 21 U.S.C. § 360ii (kernel_status=pass)
namespace c2eb6337c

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "plus_carry_out_an_electronic_product_radiation_control_program_designed", conditions := ["adjunct_electronic_product_radiation", "recipient_protect_the_public_health_plus_safety", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2639 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "plus_carry_out_an_electronic_product_radiation_control_program_designed",
      ["adjunct_electronic_product_radiation", "recipient_protect_the_public_health_plus_safety", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2639
end c2eb6337c

-- Registration of usc:us:21:360ii is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360ii
