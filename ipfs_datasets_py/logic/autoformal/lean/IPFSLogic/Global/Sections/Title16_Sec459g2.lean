-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459g2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9840ee01b9aa1ad0aebc2ec01e4fa7d9cd693590d9d5821f648e9c725986c6ef
-- 16 U.S.C. § 459g-2 (kernel_status=pass)
namespace c5ec09030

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "declare", object := "establishment_of_the_seashore", conditions := ["condition_title_toward_lands_plus_interests_in_lands", "condition_when_title_toward_lands_plus_interests", "locative_amount_sufficient", "locative_federal_register", "locative_lands", "locative_united_states", "manner_publication_of_notice_thereof", "purpose_purposes_of_sections_459g", "recipient_459g_7_of_this_title_ism_vested", "recipient_constitute_an_efficiently_administerable_unit"], exceptions := [], temporal := [] }

theorem shardTransport6877 :
    readRule rule = ("O", "secretary",
      "declare", "establishment_of_the_seashore",
      ["condition_title_toward_lands_plus_interests_in_lands", "condition_when_title_toward_lands_plus_interests", "locative_amount_sufficient", "locative_federal_register", "locative_lands", "locative_united_states", "manner_publication_of_notice_thereof", "purpose_purposes_of_sections_459g", "recipient_459g_7_of_this_title_ism_vested", "recipient_constitute_an_efficiently_administerable_unit"], [],
      []) := rfl

#print axioms shardTransport6877
end c5ec09030

-- Original draft: clause:sha256:f29eb0419348d73f46a36090aa13d6d4570d3873e174bd6053a7da75ea8ff8bf
-- 16 U.S.C. § 459g-2 (kernel_status=pass)
namespace cde313bc6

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

def rule : CanonicalRule := { modality := "O", actor := "copies", action := "be_furnished", object := "furnished", conditions := ["actor_qualifier_of_said_description_alt_map", "locative_federal_register", "object_qualifier_of_the_house_plus_the_president_of_the_c1b882b8", "recipient_publication", "recipient_speaker"], exceptions := [], temporal := [] }

theorem shardTransport6878 :
    readRule rule = ("O", "copies",
      "be_furnished", "furnished",
      ["actor_qualifier_of_said_description_alt_map", "locative_federal_register", "object_qualifier_of_the_house_plus_the_president_of_the_c1b882b8", "recipient_publication", "recipient_speaker"], [],
      []) := rfl

#print axioms shardTransport6878
end cde313bc6

-- Registration of usc:us:16:459g-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459g2
