-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec971
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8aca3f7e2bfa398ff02c9529049457fcf99a57f29f551f19354102a23bace8fb
-- 26 U.S.C. § 971 (kernel_status=pass)
namespace ce33d52a4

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

def rule : ConstitutiveRule := { preamble := "For purposes of paragraph (3), if a controlled foreign corporation receives income from an unrelated person attributable to the use of export property in the rendition of services to such unrelated person together with income attributable to the rendition of other services to such unrelated person, including personal services, the amount of such aggregate income which", verb := "shall be considered", complement := "to be attributable to the use of the export property shall (if such amount cannot be established by reference to transactions between unrelated persons) be that part of such aggregate income which the cost of the export property consumed in the rendition of such services (including a reasonable allowance for depreciation) bears to the total costs and expenses attributable to such aggregate income", scope := [], crossRefs := [] }

theorem shardTransport11843 :
    readConstitutive rule = ("For purposes of paragraph (3), if a controlled foreign corporation receives income from an unrelated person attributable to the use of export property in the rendition of services to such unrelated person together with income attributable to the rendition of other services to such unrelated person, including personal services, the amount of such aggregate income which", "shall be considered", "to be attributable to the use of the export property shall (if such amount cannot be established by reference to transactions between unrelated persons) be that part of such aggregate income which the cost of the export property consumed in the rendition of such services (including a reasonable allowance for depreciation) bears to the total costs and expenses attributable to such aggregate income", [], []) := rfl

#print axioms shardTransport11843
end ce33d52a4

-- Original draft: clause:sha256:92baceb2a7c2bfc048308fcbabef06867590c6675acaa8865eb068ea265cbce2
-- 26 U.S.C. § 971 (kernel_status=pass)
namespace c36952e29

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

def rule : ConstitutiveRule := { preamble := "No expense incurred within the United States", verb := "shall be treated", complement := "as an export promotion expense within the meaning of the preceding sentence, unless at least 90 percent of each category of expenses described in such sentence is incurred outside the United States", scope := [], crossRefs := [] }

theorem shardTransport11844 :
    readConstitutive rule = ("No expense incurred within the United States", "shall be treated", "as an export promotion expense within the meaning of the preceding sentence, unless at least 90 percent of each category of expenses described in such sentence is incurred outside the United States", [], []) := rfl

#print axioms shardTransport11844
end c36952e29

-- Registration of usc:us:26:971 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec971
