-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec303903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:99727a21b992a8001c17db5b2f1e92f84636605aabd7994350864dbd68587237
-- 54 U.S.C. § 303903 (kernel_status=pass)
namespace c05a115d1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_implement_a_comprehensive_preservation_education_plus_training_program", conditions := ["actor_coordination_in_consultation_with_the_council_plus_other_appropriate_51c7afe9"], exceptions := [], temporal := [] }

theorem shardTransport721 :
    readRule rule = ("O", "secretary",
      "develop", "plus_implement_a_comprehensive_preservation_education_plus_training_program",
      ["actor_coordination_in_consultation_with_the_council_plus_other_appropriate_51c7afe9"], [],
      []) := rfl

#print axioms shardTransport721
end c05a115d1

-- Original draft: clause:sha256:f55a4177016b5156d1820b367148ae271637e3179f2fdf89902e28e82377e772
-- 54 U.S.C. § 303903 (kernel_status=pass)
namespace cac1534f8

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

def rule : ConstitutiveRule := { preamble := "The program", verb := "shall include", complement := "— (1) standards and increased preservation training opportunities for Federal workers involved in preservation-related functions; (2) preservation training opportunities for other Federal, State, tribal and local government workers, and students; (3) technical or financial assistance, or both, to historically black colleges and universities, to tribal colleges, and to colleges with a high enrollment of Native Americans or Native Hawaiians, to establish preservation training and degree programs; and (4) where appropriate, coordination with the National Center for Preservation Technology and Training of— (A) distribution of information on preservation technologies; (B) provision of training and skill development in trades, crafts, and disciplines related to historic preservation in Federal training and development programs; and (C) support for research, analysis, conservation, curation, interpretation, and display related to preservation", scope := [], crossRefs := [] }

theorem shardTransport722 :
    readConstitutive rule = ("The program", "shall include", "— (1) standards and increased preservation training opportunities for Federal workers involved in preservation-related functions; (2) preservation training opportunities for other Federal, State, tribal and local government workers, and students; (3) technical or financial assistance, or both, to historically black colleges and universities, to tribal colleges, and to colleges with a high enrollment of Native Americans or Native Hawaiians, to establish preservation training and degree programs; and (4) where appropriate, coordination with the National Center for Preservation Technology and Training of— (A) distribution of information on preservation technologies; (B) provision of training and skill development in trades, crafts, and disciplines related to historic preservation in Federal training and development programs; and (C) support for research, analysis, conservation, curation, interpretation, and display related to preservation", [], []) := rfl

#print axioms shardTransport722
end cac1534f8

-- Registration of usc:us:54:303903 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec303903
