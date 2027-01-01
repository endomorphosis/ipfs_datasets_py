-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1607
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21fcc660ae22bed40732077b53d8e29c2cd34daf654ec76ddf9cd4d11dccd2d8
-- 43 U.S.C. § 1607 (kernel_status=pass)
namespace cc6c17135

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

def rule : CanonicalRule := { modality := "O", actor := "regional_corporation", action := "assist", object := "plus_advise_native_villages", conditions := ["locative_preparation_of_articles_of_incorporation_plus_other_documents_necessary", "recipient_meet_the_requirements_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport566 :
    readRule rule = ("O", "regional_corporation",
      "assist", "plus_advise_native_villages",
      ["locative_preparation_of_articles_of_incorporation_plus_other_documents_necessary", "recipient_meet_the_requirements_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport566
end cc6c17135

-- Original draft: clause:sha256:c49f28db62951b72e4cce4dfcaed495844d973a603d1b22eb756472acc420818
-- 43 U.S.C. § 1607 (kernel_status=pass)
namespace c360404d0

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

def rule : CanonicalRule := { modality := "O", actor := "regional_corporation_approval", action := "be_subject", object := "subject", conditions := ["actor_qualifier_2925196a389d", "locative_e181c1062d95", "locative_fdc2cf083279", "purpose_3aa1b0fdf6a4", "purpose_6073a8d991a5", "recipient_1fb8d60d04c2", "recipient_a9b80367304e", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport565 :
    readRule rule = ("O", "regional_corporation_approval",
      "be_subject", "subject",
      ["actor_qualifier_2925196a389d", "locative_e181c1062d95", "locative_fdc2cf083279", "purpose_3aa1b0fdf6a4", "purpose_6073a8d991a5", "recipient_1fb8d60d04c2", "recipient_a9b80367304e", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport565
end c360404d0

-- Registration of usc:us:43:1607 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1607
