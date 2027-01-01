-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12841
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b82cae1334c6377d4534703afdae3ea46b1dcfb449af638ddec30ca475f52393
-- 42 U.S.C. § 12841 (kernel_status=pass)
namespace c30892ee7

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of law, the requirements of , and any implementing regulations or guidance,", verb := "shall not apply", complement := "to an activity assisted under this subchapter that involves rehabilitation, construction, or other development of housing if— (1) the recipient of assistance under this subchapter is— (A) a State recipient pursuant to ; or (B) a participating jurisdiction that received a total allocation of less than $3,000,000 in the most recent fiscal year pursuant to ; and (2) the total number of dwelling units assisted as a part of such activity is not more than 50", scope := [], crossRefs := [] }

theorem shardTransport2751 :
    readConstitutive rule = ("Notwithstanding any other provision of law, the requirements of , and any implementing regulations or guidance,", "shall not apply", "to an activity assisted under this subchapter that involves rehabilitation, construction, or other development of housing if— (1) the recipient of assistance under this subchapter is— (A) a State recipient pursuant to ; or (B) a participating jurisdiction that received a total allocation of less than $3,000,000 in the most recent fiscal year pursuant to ; and (2) the total number of dwelling units assisted as a part of such activity is not more than 50", [], []) := rfl

#print axioms shardTransport2751
end c30892ee7

-- Registration of usc:us:42:12841 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12841
