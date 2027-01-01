-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1744
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23e2012000ef1db766bab9a27192ffbf6f9c2a64424ac0c2f79ff1455127020c
-- 28 U.S.C. § 1744 (kernel_status=pass)
namespace c49e8582a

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "obtain", object := "such_certified_copies", conditions := ["actor_qualifier_making_application_plus_paying_the_required_fee"], exceptions := [], temporal := [] }

theorem shardTransport606 :
    readRule rule = ("P", "any_person",
      "obtain", "such_certified_copies",
      ["actor_qualifier_making_application_plus_paying_the_required_fee"], [],
      []) := rfl

#print axioms shardTransport606
end c49e8582a

-- Original draft: clause:sha256:5b5fe5f9c6b9753134a134a2869ff050a3f3ce783bfb50221cb3b0d53db07bed
-- 28 U.S.C. § 1744 (kernel_status=pass)
namespace c799e55db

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

def rule : CanonicalRule := { modality := "O", actor := "copies", action := "be_admissible", object := "in_evidence", conditions := ["actor_qualifier_of_letters_patent_alt_of_any_records_books_papers_alt_drawings_belonging", "adjunct_same_effect_asm_the_originals", "manner_another_officer_of_the_united_states_patent_plus_trademark_office_authorized", "manner_director", "manner_under_secretary_of_commerce", "purpose_intellectual_property_plus_director_of_the_united_states_588011cb", "recipient_do_so", "recipient_patents_authenticated_under_the_seal_of_the_united_3b2ad7fc", "recipient_united_states_patent_plus_trademark_office_plus_relating"], exceptions := [], temporal := [] }

theorem shardTransport605 :
    readRule rule = ("O", "copies",
      "be_admissible", "in_evidence",
      ["actor_qualifier_of_letters_patent_alt_of_any_records_books_papers_alt_drawings_belonging", "adjunct_same_effect_asm_the_originals", "manner_another_officer_of_the_united_states_patent_plus_trademark_office_authorized", "manner_director", "manner_under_secretary_of_commerce", "purpose_intellectual_property_plus_director_of_the_united_states_588011cb", "recipient_do_so", "recipient_patents_authenticated_under_the_seal_of_the_united_3b2ad7fc", "recipient_united_states_patent_plus_trademark_office_plus_relating"], [],
      []) := rfl

#print axioms shardTransport605
end c799e55db

-- Registration of usc:us:28:1744 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1744
