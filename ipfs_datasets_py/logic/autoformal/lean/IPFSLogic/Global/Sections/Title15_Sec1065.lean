-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1065
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5728a1bf1456573de1b96d7ee688895c374e9b30f8d7b913cea3aa975acaf65f
-- 15 U.S.C. § 1065 (kernel_status=pass)
namespace cf9651a5a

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

def rule : ConstitutiveRule := { preamble := "Subject to the conditions above specified in this section, the incontestable right with reference to a mark registered under this chapter", verb := "shall apply", complement := "to a mark registered under the Act of March 3, 1881 , or the Act of February 20, 1905 , upon the filing of the required affidavit with the Director within one year after the expiration of any period of five consecutive years after the date of publication of a mark under the provisions of subsection (c) of", scope := [], crossRefs := ["this chapter", "this section"] }

theorem shardTransport99 :
    readConstitutive rule = ("Subject to the conditions above specified in this section, the incontestable right with reference to a mark registered under this chapter", "shall apply", "to a mark registered under the Act of March 3, 1881 , or the Act of February 20, 1905 , upon the filing of the required affidavit with the Director within one year after the expiration of any period of five consecutive years after the date of publication of a mark under the provisions of subsection (c) of", [], ["this chapter", "this section"]) := rfl

#print axioms shardTransport99
end cf9651a5a

-- Original draft: clause:sha256:59a7482df8d56a4f964dfaedbedf71036a62f7a7a587fa725efcc62f3450a165
-- 15 U.S.C. § 1065 (kernel_status=pass)
namespace c226f0af7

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "notify", object := "any_registrant", conditions := ["object_qualifier_whomarker_files_the_above_prescribed_affidavit_of_the_filing_thereof"], exceptions := [], temporal := [] }

theorem shardTransport100 :
    readRule rule = ("O", "director",
      "notify", "any_registrant",
      ["object_qualifier_whomarker_files_the_above_prescribed_affidavit_of_the_filing_thereof"], [],
      []) := rfl

#print axioms shardTransport100
end c226f0af7

-- Registration of usc:us:15:1065 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1065
